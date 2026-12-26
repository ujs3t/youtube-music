.class public final Lycd;
.super Lyce;
.source "PG"


# instance fields
.field public a:Lycc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyce;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object p0, p0, Lycd;->a:Lycc;

    .line 2
    .line 3
    const p3, 0x7f0e0221

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    sget-object p3, Lalac;->a:Lalac;

    .line 14
    .line 15
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lajkt;

    .line 20
    .line 21
    sget-object v0, Laods;->a:Lajkx;

    .line 22
    .line 23
    sget-object v1, Laodr;->a:Laodr;

    .line 24
    .line 25
    invoke-virtual {p3, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lalac;

    .line 33
    .line 34
    iget-object v0, p0, Lycc;->b:Lxsv;

    .line 35
    .line 36
    const/16 v1, 0x6cd1

    .line 37
    .line 38
    invoke-static {v1}, Lxtj;->a(I)Lxtk;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-interface {v0, v1, p3, v2}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 44
    .line 45
    .line 46
    new-instance p3, Lvzv;

    .line 47
    .line 48
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-direct {p3, p0, v1}, Lvzv;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lycb;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v2, p3, v0}, Lycb;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Lxsv;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lycc;->c:Lycb;

    .line 63
    .line 64
    new-instance p3, Landroid/support/v7/widget/LinearLayoutManager;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p3, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lycc;->c:Lycb;

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method
