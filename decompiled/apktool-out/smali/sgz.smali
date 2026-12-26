.class public final Lsgz;
.super Lsgj;
.source "PG"

# interfaces
.implements Lrxe;


# instance fields
.field public final a:Laxpa;

.field public final b:Ludr;

.field private final c:Laiia;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Lacid;

.field private final h:Ljava/util/List;

.field private final i:Laciw;


# direct methods
.method public constructor <init>(Laxpa;Ludr;Laciw;Laiia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsgj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsgz;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lsgz;->b:Ludr;

    .line 7
    .line 8
    iput-object p3, p0, Lsgz;->i:Laciw;

    .line 9
    .line 10
    iput-object p4, p0, Lsgz;->c:Laiia;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lsgz;->h:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lacid;->a:Lacid;

    .line 20
    .line 21
    iput-object p1, p0, Lsgz;->f:Lacid;

    .line 22
    .line 23
    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    new-instance v0, Lsha;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lsha;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lsgz;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lsgz;->g:Lcj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcj;->bk()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lssl;

    .line 36
    .line 37
    iget-object v1, v2, Lssl;->b:Lssn;

    .line 38
    .line 39
    instance-of v3, v1, Lsph;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    check-cast v1, Lsph;

    .line 45
    .line 46
    iget v3, p0, Lsgz;->e:I

    .line 47
    .line 48
    if-ne v3, v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lsph;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p0, Lsgz;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v3, p0, Lsgz;->f:Lacid;

    .line 63
    .line 64
    sget-object v4, Lacid;->a:Lacid;

    .line 65
    .line 66
    if-ne v3, v4, :cond_3

    .line 67
    .line 68
    iget-object v3, p0, Lsgz;->i:Laciw;

    .line 69
    .line 70
    iget-boolean v3, v3, Laciw;->b:Z

    .line 71
    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Lsph;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    :cond_0
    invoke-virtual {v1}, Lsph;->e()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-long v3, v3

    .line 85
    invoke-virtual {v1}, Lsph;->d()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-long v5, v1

    .line 90
    move-object v1, p0

    .line 91
    invoke-virtual/range {v1 .. v6}, Lsgz;->b(Lssl;JJ)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    instance-of v3, v1, Lspg;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    check-cast v1, Lspg;

    .line 100
    .line 101
    iget v3, p0, Lsgz;->e:I

    .line 102
    .line 103
    if-ne v3, v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Lspg;->f()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v4, p0, Lsgz;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    iget-object v3, p0, Lsgz;->f:Lacid;

    .line 118
    .line 119
    sget-object v4, Lacid;->c:Lacid;

    .line 120
    .line 121
    if-ne v3, v4, :cond_3

    .line 122
    .line 123
    iget-object v3, p0, Lsgz;->i:Laciw;

    .line 124
    .line 125
    iget-boolean v3, v3, Laciw;->b:Z

    .line 126
    .line 127
    if-nez v3, :cond_2

    .line 128
    .line 129
    invoke-virtual {v1}, Lspg;->g()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    :cond_2
    invoke-virtual {v1}, Lspg;->e()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-long v3, v3

    .line 140
    invoke-virtual {v1}, Lspg;->d()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-long v5, v1

    .line 145
    move-object v1, p0

    .line 146
    invoke-virtual/range {v1 .. v6}, Lsgz;->b(Lssl;JJ)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move-object v1, p0

    .line 151
    :goto_1
    move-object p0, v1

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    return-void
.end method


# virtual methods
.method protected final ae()Lahnz;
    .locals 1

    .line 1
    const-class p0, Lsph;

    .line 2
    .line 3
    const-class v0, Lspg;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lsgz;->f:Lacid;

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lsgz;->f:Lacid;

    .line 6
    .line 7
    invoke-direct {p0}, Lsgz;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lssl;JJ)V
    .locals 1

    .line 1
    new-instance v0, Lsgy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p4, p5}, Lsgy;-><init>(Lsgz;Lssl;J)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iget-object p4, p0, Lsgz;->c:Laiia;

    .line 9
    .line 10
    invoke-static {v0, p2, p3, p1, p4}, Laiql;->A(Laifx;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lsgz;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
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

.method public final o(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_0
    iget-object v0, p0, Lsgz;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lsgz;->e:I

    .line 20
    .line 21
    if-eq v0, p1, :cond_2

    .line 22
    .line 23
    :cond_1
    iput-object p2, p0, Lsgz;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput p1, p0, Lsgz;->e:I

    .line 26
    .line 27
    invoke-direct {p0}, Lsgz;->c()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method
