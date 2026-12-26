.class public final synthetic Lvxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvye;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lvxg;


# direct methods
.method public synthetic constructor <init>(Lvxg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvxt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvxt;->a:Lvxg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lvxt;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lvxt;->a:Lvxg;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lwdu;

    .line 8
    .line 9
    iget-object v0, p0, Lwdu;->l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lwdu;->l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lwdu;->l:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object p0, p0, Lwdu;->q:Lvyg;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p0, Lvyf;

    .line 35
    .line 36
    iget-object p0, p0, Lvyf;->a:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, v1, v2, v3, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    check-cast p0, Lvya;

    .line 47
    .line 48
    iget-object v0, p0, Lvya;->i:Lvyg;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    check-cast v0, Lvyf;

    .line 54
    .line 55
    iget-object v0, v0, Lvyf;->a:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v1

    .line 63
    :goto_0
    iget-object v2, p0, Lvya;->F:Laigv;

    .line 64
    .line 65
    iget-object v2, v2, Laigv;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lwaf;

    .line 68
    .line 69
    iput v0, v2, Lwaf;->p:I

    .line 70
    .line 71
    invoke-virtual {v2}, Lwaf;->M()V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lvya;->q:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lvya;->k()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v0, p0, Lvya;->v:Lwiy;

    .line 83
    .line 84
    const/16 v2, 0x23

    .line 85
    .line 86
    const-wide/32 v3, 0x2bc6349

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lvya;->ag(I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    return-void
.end method
