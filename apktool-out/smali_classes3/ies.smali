.class public final Lies;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawnu;

.field public final b:Z

.field public c:Lieq;

.field public d:Lieq;

.field public e:Lawog;

.field public final f:Laxnq;

.field public final g:Lawmz;

.field public final h:Ljtr;

.field public final i:Lcj;

.field private final j:Lxsv;

.field private final k:Laxnq;

.field private final l:Lwiy;

.field private final m:Lcj;


# direct methods
.method public constructor <init>(Lxsv;Ljtr;Lcj;Lwiy;Lcj;Lawnu;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lies;->j:Lxsv;

    .line 23
    .line 24
    iput-object p2, p0, Lies;->h:Ljtr;

    .line 25
    .line 26
    iput-object p3, p0, Lies;->i:Lcj;

    .line 27
    .line 28
    iput-object p4, p0, Lies;->l:Lwiy;

    .line 29
    .line 30
    iput-object p5, p0, Lies;->m:Lcj;

    .line 31
    .line 32
    iput-object p6, p0, Lies;->a:Lawnu;

    .line 33
    .line 34
    const/16 p1, 0x57

    .line 35
    .line 36
    const-wide/32 v0, 0x2ba4667

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-virtual {p4, p1, v0, v1, p3}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/16 p1, 0x82

    .line 47
    .line 48
    const-wide/32 v0, 0x2bbf979

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p1, v0, v1, p3}, Lwiy;->l(IJZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    :cond_0
    iput-boolean p3, p0, Lies;->b:Z

    .line 59
    .line 60
    sget-object p1, Lieq;->a:Lieq;

    .line 61
    .line 62
    iput-object p1, p0, Lies;->c:Lieq;

    .line 63
    .line 64
    sget-object p1, Lieq;->b:Lieq;

    .line 65
    .line 66
    iput-object p1, p0, Lies;->d:Lieq;

    .line 67
    .line 68
    sget-object p1, Lawpk;->a:Lawpk;

    .line 69
    .line 70
    iput-object p1, p0, Lies;->e:Lawog;

    .line 71
    .line 72
    if-eqz p3, :cond_1

    .line 73
    .line 74
    invoke-virtual {p2}, Ljtr;->t()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lies;->c:Lieq;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p1, p0, Lies;->d:Lieq;

    .line 84
    .line 85
    :goto_0
    invoke-static {p1}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lies;->k:Laxnq;

    .line 90
    .line 91
    invoke-virtual {p0}, Lies;->b()Lieq;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget p2, p2, Lieq;->c:F

    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lies;->f:Laxnq;

    .line 106
    .line 107
    invoke-virtual {p1}, Lawmz;->P()Lawmz;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lies;->g:Lawmz;

    .line 112
    .line 113
    invoke-virtual {p2}, Lawmz;->P()Lawmz;

    .line 114
    .line 115
    .line 116
    if-eqz p3, :cond_2

    .line 117
    .line 118
    new-instance p1, Lhst;

    .line 119
    .line 120
    const/4 p2, 0x4

    .line 121
    invoke-direct {p1, p0, p2}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p5, p1}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method private static final d(Lieq;)Lxss;
    .locals 1

    .line 1
    iget p0, p0, Lieq;->d:I

    .line 2
    .line 3
    new-instance v0, Lxss;

    .line 4
    .line 5
    invoke-static {p0}, Lxtj;->b(I)Lxtk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lxss;-><init>(Lxtk;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object p0, p0, Lies;->f:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "Required value was null."

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final b()Lieq;
    .locals 1

    .line 1
    iget-object p0, p0, Lies;->k:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lieq;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "Required value was null."

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final c(Lieq;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lies;->b()Lieq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lies;->d(Lieq;)Lxss;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lies;->j:Lxsv;

    .line 15
    .line 16
    sget-object v2, Lanih;->c:Lanih;

    .line 17
    .line 18
    invoke-interface {p2, v2, v0, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lies;->k:Laxnq;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lies;->j:Lxsv;

    .line 27
    .line 28
    invoke-interface {p0, v0, v1}, Lxsv;->p(Lxth;Lanhj;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lies;->d(Lieq;)Lxss;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
