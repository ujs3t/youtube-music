.class public final Lsgw;
.super Lsgj;
.source "PG"

# interfaces
.implements Lrxe;


# instance fields
.field private final a:Laxpa;

.field private final b:Lshi;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laxpa;Lshi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsgj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsgw;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lsgw;->b:Lshi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final ae()Lahnz;
    .locals 1

    .line 1
    new-instance p0, Lahtk;

    .line 2
    .line 3
    const-class v0, Lsqv;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final synthetic aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsgw;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lzxq;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsgw;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lsgw;->g:Lcj;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcj;->bk()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lssl;

    .line 35
    .line 36
    iget-object v3, v2, Lssl;->b:Lssn;

    .line 37
    .line 38
    check-cast v3, Lsqv;

    .line 39
    .line 40
    invoke-virtual {v3}, Lsqv;->f()V

    .line 41
    .line 42
    .line 43
    iget-boolean v4, p1, Lzxq;->f:Z

    .line 44
    .line 45
    invoke-virtual {v3}, Lsqv;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    iget-object v5, p0, Lsgw;->b:Lshi;

    .line 54
    .line 55
    invoke-virtual {v3}, Lsqv;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v5, v8}, Lshi;->a(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    move v5, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move v5, v7

    .line 68
    :goto_1
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Lsqv;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lsgw;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    if-nez v5, :cond_1

    .line 83
    .line 84
    new-instance v3, Lssl;

    .line 85
    .line 86
    new-array v4, v6, [Lsmy;

    .line 87
    .line 88
    new-instance v5, Lsmt;

    .line 89
    .line 90
    invoke-static {p1}, Lsky;->d(Lzxq;)Lsky;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-direct {v5, v6}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aput-object v5, v4, v7

    .line 98
    .line 99
    invoke-static {v4}, Lsml;->b([Lsmy;)Lsml;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v3, v2, v4}, Lssl;-><init>(Lssl;Lsml;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_1
    goto :goto_0

    .line 110
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    iget-object p0, p0, Lsgw;->a:Laxpa;

    .line 117
    .line 118
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lrwx;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lrwx;->q(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method public final synthetic g(Labsn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labrr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method
