.class public final Libc;
.super Liaw;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public k:Libp;

.field public l:Lxsu;

.field public m:Lwiy;

.field private final n:Ljava/util/List;

.field private o:Lxsv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Liaw;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Libc;->n:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private static o(Lxtb;I)Lxth;
    .locals 1

    .line 1
    new-instance v0, Lxtf;

    .line 2
    .line 3
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lxtf;-><init>(Lxtb;Lxtk;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static p(Ljava/lang/String;Z)Lanhj;
    .locals 4

    .line 1
    sget-object v0, Lanib;->a:Lanib;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lanib;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Lanib;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    or-int/2addr v2, v3

    .line 21
    iput v2, v1, Lanib;->b:I

    .line 22
    .line 23
    iput-object p0, v1, Lanib;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast p0, Lanib;

    .line 33
    .line 34
    iget p1, p0, Lanib;->b:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    iput p1, p0, Lanib;->b:I

    .line 39
    .line 40
    iput-boolean v3, p0, Lanib;->d:Z

    .line 41
    .line 42
    :cond_0
    sget-object p0, Lanhj;->a:Lanhj;

    .line 43
    .line 44
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast p1, Lanhj;

    .line 54
    .line 55
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lanib;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Lanhj;->s:Lanib;

    .line 65
    .line 66
    iget v0, p1, Lanhj;->c:I

    .line 67
    .line 68
    const v1, 0x8000

    .line 69
    .line 70
    .line 71
    or-int/2addr v0, v1

    .line 72
    iput v0, p1, Lanhj;->c:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lanhj;

    .line 79
    .line 80
    return-object p0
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
    .locals 9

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
    iget-object v2, p0, Libc;->n:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput-object v3, p0, Libc;->o:Lxsv;

    .line 17
    .line 18
    iget-object v3, p0, Libc;->k:Libp;

    .line 19
    .line 20
    iget-object v3, v3, Libp;->c:[Lwus;

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    array-length v4, v3

    .line 25
    if-lez v4, :cond_3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, v5

    .line 29
    :goto_0
    if-ge v6, v4, :cond_1

    .line 30
    .line 31
    aget-object v7, v3, v6

    .line 32
    .line 33
    new-instance v8, Liar;

    .line 34
    .line 35
    invoke-direct {v8, v0, v7}, Liar;-><init>(Landroid/content/Context;Lwus;)V

    .line 36
    .line 37
    .line 38
    iget-object v7, p0, Libc;->k:Libp;

    .line 39
    .line 40
    iget v7, v7, Libp;->d:I

    .line 41
    .line 42
    if-ne v6, v7, :cond_0

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v7, v5

    .line 47
    :goto_1
    invoke-virtual {v8, v7}, Laezi;->e(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v8}, Laezh;->add(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Libc;->m:Lwiy;

    .line 57
    .line 58
    const/16 v3, 0x7b

    .line 59
    .line 60
    const-wide/32 v6, 0x2bbc09a

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v6, v7, v5}, Lwiy;->l(IJZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Libc;->l:Lxsu;

    .line 70
    .line 71
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Lxsv;->a()Lxtb;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iput-object v0, p0, Libc;->o:Lxsv;

    .line 84
    .line 85
    const p0, 0x16ee4

    .line 86
    .line 87
    .line 88
    invoke-static {v3, p0}, Libc;->o(Lxtb;I)Lxth;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {v0, p0}, Lxsv;->l(Lxth;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {v1}, Laezh;->getCount()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ge v5, v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Laezh;->getItem(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Liar;

    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    const v6, 0x16ee5

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v6}, Libc;->o(Lxtb;I)Lxth;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-interface {v0, v6, p0}, Lxsv;->e(Lxth;Lxth;)Lxuh;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Liar;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-boolean v4, v4, Laezi;->b:Z

    .line 124
    .line 125
    invoke-static {v7, v4}, Libc;->p(Ljava/lang/String;Z)Lanhj;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v0, v6, v4}, Lxsv;->v(Lxth;Lanhj;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    return-object v1
.end method

.method protected final l()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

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
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p4, p0, Libc;->m:Lwiy;

    .line 15
    .line 16
    const/16 p5, 0x7b

    .line 17
    .line 18
    const-wide/32 v0, 0x2bbc09a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p5, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Liar;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget-object p5, p0, Libc;->o:Lxsv;

    .line 32
    .line 33
    if-eqz p5, :cond_0

    .line 34
    .line 35
    if-ltz p3, :cond_0

    .line 36
    .line 37
    iget-object p5, p0, Libc;->n:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ge p3, v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Libc;->o:Lxsv;

    .line 46
    .line 47
    sget-object v1, Lanih;->c:Lanih;

    .line 48
    .line 49
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lxth;

    .line 54
    .line 55
    invoke-static {p4, p2}, Libc;->p(Ljava/lang/String;Z)Lanhj;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-interface {v0, v1, p3, p4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p3, p0, Libc;->k:Libp;

    .line 63
    .line 64
    iget-object p1, p1, Liar;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p3, p3, Libp;->b:Lacce;

    .line 67
    .line 68
    check-cast p1, Lwus;

    .line 69
    .line 70
    iget p1, p1, Lwus;->a:I

    .line 71
    .line 72
    invoke-interface {p3, p1}, Lacce;->j(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-super {p0, p2, p2, p2}, Lbp;->jJ(ZZZ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Liaw;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Libc;->k:Libp;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Libp;->g:Libc;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-super {p0, v0, v0, v0}, Lbp;->jJ(ZZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Liaw;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Libc;->k:Libp;

    .line 5
    .line 6
    iput-object p0, v0, Libp;->g:Libc;

    .line 7
    .line 8
    return-void
.end method
