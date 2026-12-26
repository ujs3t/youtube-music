.class public final Ladcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladcz;


# instance fields
.field private final a:Lawmz;

.field private b:Lawog;

.field private final c:Z

.field private final d:Laxnt;


# direct methods
.method public constructor <init>(Lachc;Lawmz;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ladcm;->a:Lawmz;

    .line 11
    .line 12
    iget-object p1, p1, Lachc;->g:Lwiy;

    .line 13
    .line 14
    const-wide/32 v0, 0x2b9975b

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/16 v2, 0xec

    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Ladcm;->c:Z

    .line 25
    .line 26
    new-instance p1, Laxnt;

    .line 27
    .line 28
    invoke-direct {p1}, Laxnt;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ladcm;->d:Laxnt;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b(Ladcy;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ladcm;->d:Laxnt;

    .line 2
    .line 3
    iget-object p1, p1, Ladcy;->i:Lajjv;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    return p0
.end method

.method public final c(Ladcy;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ladcm;->d:Laxnt;

    .line 2
    .line 3
    iget-object p1, p1, Ladcy;->i:Lajjv;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    return p0
.end method

.method public final synthetic d(Lamzk;)Lacis;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic e(Lwzp;)Lacis;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic f()Ladcw;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ladcm;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ladcm;->b:Lawog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ladcm;->a:Lawmz;

    .line 16
    .line 17
    new-instance v1, Labxz;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-direct {v1, p0, v3, v2}, Labxz;-><init>(Ljava/lang/Object;I[Z)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lacqk;

    .line 25
    .line 26
    invoke-direct {v2, v1, v3}, Lacqk;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Ladcm;->d:Laxnt;

    .line 34
    .line 35
    sget-object v2, Ladcl;->a:Ladcl;

    .line 36
    .line 37
    new-instance v3, Lvxj;

    .line 38
    .line 39
    const/4 v4, 0x7

    .line 40
    invoke-direct {v3, v2, v4}, Lvxj;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v3}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Labxr;

    .line 48
    .line 49
    const/16 v2, 0x11

    .line 50
    .line 51
    invoke-direct {v1, v2}, Labxr;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lryk;

    .line 55
    .line 56
    const/16 v3, 0x14

    .line 57
    .line 58
    invoke-direct {v2, v1, v3}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lawmz;->x(Lawpg;)Lawmz;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Labxr;

    .line 66
    .line 67
    const/16 v2, 0x12

    .line 68
    .line 69
    invoke-direct {v1, v2}, Labxr;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ladbj;

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-direct {v2, v1, v3}, Ladbj;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Labxr;

    .line 79
    .line 80
    const/16 v3, 0x13

    .line 81
    .line 82
    invoke-direct {v1, v3}, Labxr;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ladbj;

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    invoke-direct {v3, v1, v4}, Ladbj;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Ladcm;->b:Lawog;

    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public final synthetic i(Labsh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labsi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labsl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Ladcm;->b:Lawog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final m(Ladcu;Ladcy;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ladcm;->c:Z

    .line 2
    .line 3
    return p0
.end method
