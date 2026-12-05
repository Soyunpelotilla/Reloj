.class public Lcom/shawnlin/numberpicker/NumberPicker$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shawnlin/numberpicker/NumberPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public n:Z

.field public final synthetic o:Lcom/shawnlin/numberpicker/NumberPicker;


# direct methods
.method public constructor <init>(Lcom/shawnlin/numberpicker/NumberPicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/shawnlin/numberpicker/NumberPicker$c;->o:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic a(Lcom/shawnlin/numberpicker/NumberPicker$c;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/shawnlin/numberpicker/NumberPicker$c;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/shawnlin/numberpicker/NumberPicker$c;->n:Z

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/shawnlin/numberpicker/NumberPicker$c;->o:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/shawnlin/numberpicker/NumberPicker$c;->n:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/shawnlin/numberpicker/NumberPicker;->a(Lcom/shawnlin/numberpicker/NumberPicker;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/shawnlin/numberpicker/NumberPicker$c;->o:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/shawnlin/numberpicker/NumberPicker;->b(Lcom/shawnlin/numberpicker/NumberPicker;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method
