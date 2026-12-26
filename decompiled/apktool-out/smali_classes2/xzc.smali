.class public final Lxzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laclu;
.implements Lxar;
.implements Lxgr;


# instance fields
.field private final a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxzc;->a:Laxpa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lwwq;
    .locals 0

    .line 1
    sget-object p0, Lwwq;->z:Lwwq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Lwwo;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p2}, Laayo;->ab(Lwwp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c()Ljava/util/EnumSet;
    .locals 0

    .line 1
    const-class p0, Lwwr;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxzc;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxzg;

    .line 8
    .line 9
    iget-object p0, p0, Lxzg;->l:Laoct;

    .line 10
    .line 11
    check-cast p1, Lxaq;

    .line 12
    .line 13
    iput-object p0, p1, Lxaq;->K:Laoct;

    .line 14
    .line 15
    return-void
.end method

.method public final e()Ljava/util/function/Consumer;
    .locals 2

    .line 1
    iget-object p0, p0, Lxzc;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxzg;

    .line 8
    .line 9
    iget-object p0, p0, Lxzg;->l:Laoct;

    .line 10
    .line 11
    new-instance v0, Lvqa;

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final iK(Laclx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxzc;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxzg;

    .line 8
    .line 9
    iget-object p0, p0, Lxzg;->l:Laoct;

    .line 10
    .line 11
    iput-object p0, p1, Laclx;->ai:Laoct;

    .line 12
    .line 13
    return-void
.end method

.method public final kj(Lxgu;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lxzc;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxzg;

    .line 8
    .line 9
    iget-object v0, p0, Lxzg;->g:Laxpa;

    .line 10
    .line 11
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laftk;

    .line 16
    .line 17
    iget-object p0, p0, Lxzg;->l:Laoct;

    .line 18
    .line 19
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v1, Laoct;

    .line 29
    .line 30
    iget v2, v1, Laoct;->b:I

    .line 31
    .line 32
    and-int/lit8 v2, v2, -0x3

    .line 33
    .line 34
    iput v2, v1, Laoct;->b:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, v1, Laoct;->e:I

    .line 38
    .line 39
    invoke-virtual {v0}, Laftk;->s()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    cmp-long v3, v1, v3

    .line 46
    .line 47
    if-lez v3, :cond_0

    .line 48
    .line 49
    const-wide/16 v3, 0x3e8

    .line 50
    .line 51
    div-long/2addr v1, v3

    .line 52
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v3, Laoct;

    .line 58
    .line 59
    iget v4, v3, Laoct;->b:I

    .line 60
    .line 61
    or-int/lit8 v4, v4, 0x2

    .line 62
    .line 63
    iput v4, v3, Laoct;->b:I

    .line 64
    .line 65
    long-to-int v1, v1

    .line 66
    iput v1, v3, Laoct;->e:I

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v1, Laoct;

    .line 74
    .line 75
    invoke-static {}, Laoct;->emptyProtobufList()Lajlq;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Laoct;->g:Lajlq;

    .line 80
    .line 81
    invoke-virtual {v0}, Laftk;->u()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lajkr;->bF(Ljava/lang/Iterable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v1, Laoct;

    .line 100
    .line 101
    invoke-static {}, Laoct;->emptyProtobufList()Lajlq;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v1, Laoct;->h:Lajlq;

    .line 106
    .line 107
    invoke-virtual {v0}, Laftk;->t()Lahne;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v0}, Lajkr;->bE(Ljava/lang/Iterable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Laoct;

    .line 119
    .line 120
    iput-object p0, p1, Lxgu;->K:Laoct;

    .line 121
    .line 122
    return-void
.end method
