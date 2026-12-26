.class final Laafv;
.super Ludg;
.source "PG"


# instance fields
.field final synthetic a:Laafy;


# direct methods
.method public constructor <init>(Laafy;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laafv;->a:Laafy;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ludg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Laafv;->a:Laafy;

    .line 2
    .line 3
    iget-object v0, p0, Laafy;->c:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-static {v0}, Laafy;->b(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Laafy;->j:I

    .line 10
    .line 11
    iget-object v0, p0, Laafy;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Laafy;->n:Laaga;

    .line 21
    .line 22
    invoke-virtual {v0}, Laaga;->e()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    iget-boolean v1, p0, Laafy;->g:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Laaga;->e()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Laafy;->i()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Laafy;->h()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method
