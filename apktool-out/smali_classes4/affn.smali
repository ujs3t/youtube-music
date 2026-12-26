.class final Laffn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnt;


# instance fields
.field final synthetic a:Laffr;

.field final synthetic b:Lwiy;


# direct methods
.method public constructor <init>(Laffr;Lwiy;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laffn;->b:Lwiy;

    .line 2
    .line 3
    iput-object p1, p0, Laffn;->a:Laffr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final iC(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laffn;->b:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x129

    .line 4
    .line 5
    const-wide/32 v2, 0x2bbf947

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Laffn;->a:Laffr;

    .line 16
    .line 17
    iget-object v2, v1, Laffr;->j:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v1, Laffr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v1, Laffr;->d:Laffi;

    .line 31
    .line 32
    invoke-virtual {v3}, Laffi;->I()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, p1, v2}, Laffr;->f(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/16 p1, 0xe9

    .line 42
    .line 43
    const-wide/32 v1, 0x2bb6680

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Laffn;->a:Laffr;

    .line 53
    .line 54
    invoke-virtual {p0}, Laffr;->l()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
