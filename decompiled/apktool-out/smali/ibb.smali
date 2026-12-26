.class public final Libb;
.super Liav;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public k:Lxsu;

.field public l:Ljava/util/ArrayList;

.field public m:Lacwt;

.field public n:Lacbn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Liav;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final i()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final j()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final bridge synthetic k()Landroid/widget/ListAdapter;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Laezh;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lqru;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Libb;->k:Lxsu;

    .line 11
    .line 12
    invoke-interface {v2}, Lxsu;->in()Lxsv;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lxsv;->a()Lxtb;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Libb;->k:Lxsu;

    .line 23
    .line 24
    invoke-interface {v3}, Lxsu;->in()Lxsv;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lxtf;

    .line 29
    .line 30
    const v5, 0x1a2ea

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v2, v5}, Lxtf;-><init>(Lxtb;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3, v4}, Lxsv;->l(Lxth;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v2, p0, Libb;->l:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_0
    if-ge v4, v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lacwt;

    .line 55
    .line 56
    new-instance v6, Liar;

    .line 57
    .line 58
    invoke-direct {v6, v0, v5}, Liar;-><init>(Landroid/content/Context;Lacwt;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lacwt;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    iget-object v7, p0, Libb;->m:Lacwt;

    .line 68
    .line 69
    if-nez v7, :cond_1

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-virtual {v6, v5}, Laezi;->e(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v7, p0, Libb;->m:Lacwt;

    .line 77
    .line 78
    invoke-virtual {v5, v7}, Lacwt;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v6, v5}, Laezi;->e(Z)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v1, v6}, Laezh;->add(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-object v1
.end method

.method protected final l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f140747

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqrv;->r:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    check-cast p1, Laezh;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Laezh;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liar;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Libb;->n:Lacbn;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Liar;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lacwt;

    .line 20
    .line 21
    invoke-virtual {p1}, Lacwt;->e()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    iget-object p1, p2, Lacbn;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lacqd;

    .line 30
    .line 31
    iget-object p1, p1, Lacqd;->g:Lacuz;

    .line 32
    .line 33
    invoke-virtual {p1}, Lacuz;->d()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p2, p2, Lacbn;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lacqd;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lacqd;->L(Lacwt;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 45
    invoke-super {p0, p1, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
