.class public abstract Lawnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A()Lawnj;
    .locals 2

    .line 1
    sget-object v0, Laxem;->a:Lawnj;

    .line 2
    .line 3
    sget-object v1, Lauya;->l:Lawpf;

    .line 4
    .line 5
    return-object v0
.end method

.method public static B(Ljava/lang/Throwable;)Lawnj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawpz;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lawpz;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Laxen;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Laxen;-><init>(Ljava/util/concurrent/Callable;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lauya;->l:Lawpf;

    .line 15
    .line 16
    return-object p0
.end method

.method public static G(Ljava/util/concurrent/Callable;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxfh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxfh;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static H(Ljava/lang/Iterable;)Lawnj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxfk;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laxfk;-><init>(Ljava/lang/Iterable;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lauya;->l:Lawpf;

    .line 10
    .line 11
    return-object v0
.end method

.method public static J(JJLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;
    .locals 7

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Laxft;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    move-wide v1, p0

    .line 20
    move-object v5, p4

    .line 21
    move-object v6, p5

    .line 22
    invoke-direct/range {v0 .. v6}, Laxft;-><init>(JJLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lauya;->l:Lawpf;

    .line 26
    .line 27
    return-object v0
.end method

.method public static K(Ljava/lang/Object;)Lawnj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxfu;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laxfu;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lauya;->l:Lawpf;

    .line 10
    .line 11
    return-object v0
.end method

.method public static N(Ljava/lang/Iterable;)Lawnj;
    .locals 3

    .line 1
    invoke-static {p0}, Lawnj;->H(Ljava/lang/Iterable;)Lawnj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lawqb;->a:Lawpf;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lawnj;->E(Lawpf;ZI)Lawnj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static O(Lawnn;Lawnn;)Lawnj;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lawnn;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p0, v1, v2

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v1, p0

    .line 9
    .line 10
    new-instance p0, Laxfg;

    .line 11
    .line 12
    invoke-direct {p0, v1}, Laxfg;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lauya;->l:Lawpf;

    .line 16
    .line 17
    sget-object p1, Lawqb;->a:Lawpf;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v2, v0}, Lawnj;->E(Lawpf;ZI)Lawnj;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static P(Lawnn;Lawnn;Lawnn;)Lawnj;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Lawnn;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p0, v1, v2

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v1, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v1, p0

    .line 12
    .line 13
    new-instance p0, Laxfg;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Laxfg;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lauya;->l:Lawpf;

    .line 19
    .line 20
    sget-object p1, Lawqb;->a:Lawpf;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v2, v0}, Lawnj;->E(Lawpf;ZI)Lawnj;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static Q()Lawnj;
    .locals 2

    .line 1
    sget-object v0, Laxga;->a:Lawnj;

    .line 2
    .line 3
    sget-object v1, Lauya;->l:Lawpf;

    .line 4
    .line 5
    return-object v0
.end method

.method private final a(Lawpb;Lawpb;Lawow;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxee;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Laxee;-><init>(Lawnn;Lawpb;Lawpb;Lawow;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static ab(Lawnn;)Lawnj;
    .locals 3

    .line 1
    sget v0, Lawmz;->a:I

    .line 2
    .line 3
    const-string v1, "bufferSize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lawqd;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laxhq;

    .line 9
    .line 10
    sget-object v2, Lawqb;->a:Lawpf;

    .line 11
    .line 12
    invoke-direct {v1, p0, v2, v0}, Laxhq;-><init>(Lawnn;Lawpf;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lauya;->l:Lawpf;

    .line 16
    .line 17
    return-object v1
.end method

.method public static ad(JLjava/util/concurrent/TimeUnit;)Lawnj;
    .locals 1

    .line 1
    invoke-static {}, Laxod;->a()Lawnu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lawnj;->ae(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static ae(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Laxie;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Laxie;-><init>(JLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lauya;->l:Lawpf;

    .line 19
    .line 20
    return-object v0
.end method

.method public static j(Ljava/lang/Iterable;Lawpf;)Lawnj;
    .locals 3

    .line 1
    sget v0, Lawmz;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "bufferSize"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lawqd;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    new-instance v1, Laxdm;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, p0, p1, v0}, Laxdm;-><init>([Lawnn;Ljava/lang/Iterable;Lawpf;I)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lauya;->l:Lawpf;

    .line 20
    .line 21
    return-object v1
.end method

.method public static k(Lawnn;Lawnn;Lawoy;)Lawnj;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawpp;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p2, v1}, Lawpp;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sget p2, Lawmz;->a:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Lawnn;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    aput-object p1, v2, v1

    .line 19
    .line 20
    invoke-static {v2, v0, p2}, Lawnj;->l([Lawnn;Lawpf;I)Lawnj;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static l([Lawnn;Lawpf;I)Lawnj;
    .locals 2

    .line 1
    const-string v0, "bufferSize"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lawqd;->a(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Laxdm;

    .line 7
    .line 8
    shl-int/lit8 p2, p2, 0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1, p1, p2}, Laxdm;-><init>([Lawnn;Ljava/lang/Iterable;Lawpf;I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lauya;->l:Lawpf;

    .line 15
    .line 16
    return-object v0
.end method

.method public static varargs n([Lawnn;)Lawnj;
    .locals 4

    .line 1
    new-instance v0, Laxdp;

    .line 2
    .line 3
    new-instance v1, Laxfg;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Laxfg;-><init>([Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lauya;->l:Lawpf;

    .line 9
    .line 10
    sget-object p0, Lawqb;->a:Lawpf;

    .line 11
    .line 12
    sget v2, Lawmz;->a:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v0, v1, p0, v2, v3}, Laxdp;-><init>(Lawnn;Lawpf;II)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lauya;->l:Lawpf;

    .line 19
    .line 20
    return-object v0
.end method

.method public static o(Lawnl;)Lawnj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxdu;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laxdu;-><init>(Lawnl;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lauya;->l:Lawpf;

    .line 10
    .line 11
    return-object v0
.end method

.method public static q(Ljava/util/concurrent/Callable;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxdy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxdy;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final C(Lawpg;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxep;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxep;-><init>(Lawnn;Lawpg;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final D(Lawpf;I)Lawnj;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget v1, Lawmz;->a:I

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2, v1}, Lawnj;->F(Lawpf;ZII)Lawnj;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final E(Lawpf;ZI)Lawnj;
    .locals 1

    .line 1
    sget v0, Lawmz;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lawnj;->F(Lawpf;ZII)Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final F(Lawpf;ZII)Lawnj;
    .locals 6

    .line 1
    const-string v0, "bufferSize"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lawqd;->a(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lawql;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lawql;

    .line 11
    .line 12
    invoke-interface {p0}, Lawql;->call()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lawnj;->A()Lawnj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0, p1}, Lauxz;->m(Ljava/lang/Object;Lawpf;)Lawnj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Laxes;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move v3, p2

    .line 33
    move v4, p3

    .line 34
    move v5, p4

    .line 35
    invoke-direct/range {v0 .. v5}, Laxes;-><init>(Lawnn;Lawpf;ZII)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lauya;->l:Lawpf;

    .line 39
    .line 40
    :goto_0
    return-object v0
.end method

.method public final I()Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxfo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxdg;-><init>(Lawnn;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final L(Lawnm;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxfv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxfv;-><init>(Lawnn;Lawnm;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final M(Lawpf;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxfx;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxfx;-><init>(Lawnn;Lawpf;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final R(Lawnu;)Lawnj;
    .locals 2

    .line 1
    sget v0, Lawmz;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "bufferSize"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lawqd;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Laxgc;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v0}, Laxgc;-><init>(Lawnn;Lawnu;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lauya;->l:Lawpf;

    .line 17
    .line 18
    return-object v1
.end method

.method public final S(Lawpf;)Lawnj;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxge;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Laxge;-><init>(Lawnn;Lawpf;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lauya;->l:Lawpf;

    .line 10
    .line 11
    return-object v0
.end method

.method public final T(Lawpf;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxgg;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxgg;-><init>(Lawnn;Lawpf;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final U()Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxhh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxdg;-><init>(Lawnn;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final V()Lawnj;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laxgj;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Laxgj;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Laxgk;

    .line 12
    .line 13
    invoke-direct {v2, v1, p0, v0}, Laxgk;-><init>(Lawnn;Lawnn;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lauya;->m:Lawpf;

    .line 17
    .line 18
    invoke-virtual {v2}, Laxnk;->d()Lawnj;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final W(Lawpg;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxhk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxhk;-><init>(Lawnn;Lawpg;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final X(Lawnn;)Lawnj;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lawnn;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p0, v0, p1

    .line 9
    .line 10
    invoke-static {v0}, Lawnj;->n([Lawnn;)Lawnj;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final Y(Ljava/lang/Object;)Lawnj;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lawnn;

    .line 3
    .line 4
    new-instance v1, Laxfu;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Laxfu;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lauya;->l:Lawpf;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aput-object v1, v0, p1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    aput-object p0, v0, p1

    .line 16
    .line 17
    invoke-static {v0}, Lawnj;->n([Lawnn;)Lawnj;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final Z(Lawnu;)Lawnj;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxhn;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Laxhn;-><init>(Lawnn;Lawnu;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lauya;->l:Lawpf;

    .line 10
    .line 11
    return-object v0
.end method

.method public final aa(Lawpf;)Lawnj;
    .locals 2

    .line 1
    sget v0, Lawmz;->a:I

    .line 2
    .line 3
    const-string v1, "bufferSize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lawqd;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p0, Lawql;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p0, Lawql;

    .line 13
    .line 14
    invoke-interface {p0}, Lawql;->call()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lawnj;->A()Lawnj;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0, p1}, Lauxz;->m(Ljava/lang/Object;Lawpf;)Lawnj;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Laxhq;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v0}, Laxhq;-><init>(Lawnn;Lawpf;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lauya;->l:Lawpf;

    .line 36
    .line 37
    :goto_0
    return-object v1
.end method

.method public final ac(Lawnn;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxhv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxhv;-><init>(Lawnn;Lawnn;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final af(Lawnn;Lawoy;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxin;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Laxin;-><init>(Lawnn;Lawoy;Lawnn;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final ag()Lawog;
    .locals 3

    .line 1
    sget-object v0, Lawqb;->d:Lawpb;

    .line 2
    .line 3
    sget-object v1, Lawqb;->e:Lawpb;

    .line 4
    .line 5
    sget-object v2, Lawqb;->c:Lawow;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v0}, Lawnj;->ak(Lawpb;Lawpb;Lawow;Lawpb;)Lawog;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final ah(Lawpb;)Lawog;
    .locals 3

    .line 1
    sget-object v0, Lawqb;->e:Lawpb;

    .line 2
    .line 3
    sget-object v1, Lawqb;->c:Lawow;

    .line 4
    .line 5
    sget-object v2, Lawqb;->d:Lawpb;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lawnj;->ak(Lawpb;Lawpb;Lawow;Lawpb;)Lawog;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final ai(Lawpb;Lawpb;)Lawog;
    .locals 2

    .line 1
    sget-object v0, Lawqb;->c:Lawow;

    .line 2
    .line 3
    sget-object v1, Lawqb;->d:Lawpb;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Lawnj;->ak(Lawpb;Lawpb;Lawow;Lawpb;)Lawog;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final aj(Lawpb;Lawpb;Lawow;)Lawog;
    .locals 1

    .line 1
    sget-object v0, Lawqb;->d:Lawpb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lawnj;->ak(Lawpb;Lawpb;Lawow;Lawpb;)Lawog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ak(Lawpb;Lawpb;Lawow;Lawpb;)Lawog;
    .locals 1

    .line 1
    new-instance v0, Lawqz;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lawqz;-><init>(Lawpb;Lawpb;Lawow;Lawpb;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lawnj;->am(Lawnp;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final al()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lawqr;

    .line 2
    .line 3
    invoke-direct {v0}, Lawqr;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lawnj;->am(Lawnp;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lawqr;->e()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final am(Lawnp;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lauya;->t:Lawoy;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lawnj;->e(Lawnp;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    throw p0
.end method

.method public final an()Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxdj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxdj;-><init>(Lawnj;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final ao()Lawne;
    .locals 1

    .line 1
    new-instance v0, Laxej;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxej;-><init>(Lawnn;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->n:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final ap(Ljava/lang/Object;)Lawnv;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxel;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Laxel;-><init>(Lawnn;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lauya;->o:Lawpf;

    .line 10
    .line 11
    return-object v0
.end method

.method public final aq()Lawnv;
    .locals 2

    .line 1
    new-instance v0, Laxel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Laxel;-><init>(Lawnn;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lauya;->o:Lawpf;

    .line 8
    .line 9
    return-object v0
.end method

.method public final ar()Laxnk;
    .locals 1

    .line 1
    new-instance v0, Laxgw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Laxhc;->b(Lawnn;Laxgs;)Laxnk;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final as()Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxhj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxdg;-><init>(Lawnn;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final at()Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxhs;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxdg;-><init>(Lawnn;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final au()Lawnv;
    .locals 1

    .line 1
    new-instance v0, Laxii;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxii;-><init>(Lawnn;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->o:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method protected abstract e(Lawnp;)V
.end method

.method public final g()Lawmt;
    .locals 1

    .line 1
    new-instance v0, Laxfr;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxfr;-><init>(Lawnn;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->p:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final h(Lawms;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawwf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawwf;-><init>(Lawnj;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lawms;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eq p0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lawmz;->N()Lawmz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lawmz;->P()Lawmz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lawmz;->O()Lawmz;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance p0, Lawxl;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lawta;-><init>(Lawmz;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lauya;->j:Lawpf;

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final i(Ljava/lang/Class;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Lawpt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lawpt;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lawnj;->M(Lawpf;)Lawnj;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final m(Lawno;)Lawnj;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lawno;->a(Lawnj;)Lawnn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lauya;->l:Lawpf;

    .line 6
    .line 7
    check-cast p0, Lawnj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final p(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Laxdx;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-wide v2, p1

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Laxdx;-><init>(Lawnn;JLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lauya;->l:Lawpf;

    .line 17
    .line 18
    return-object v0
.end method

.method public final r()Lawnj;
    .locals 2

    .line 1
    new-instance v0, Laxea;

    .line 2
    .line 3
    sget-object v1, Lawqd;->a:Lawoz;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Laxea;-><init>(Lawnn;Lawoz;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lauya;->l:Lawpf;

    .line 9
    .line 10
    return-object v0
.end method

.method public final s(Lawoz;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxea;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxea;-><init>(Lawnn;Lawoz;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final t(Lawow;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxec;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxec;-><init>(Lawnn;Lawow;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final u(Lawow;)Lawnj;
    .locals 1

    .line 1
    sget-object v0, Lawqb;->d:Lawpb;

    .line 2
    .line 3
    invoke-direct {p0, v0, v0, p1}, Lawnj;->a(Lawpb;Lawpb;Lawow;)Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v(Lawow;)Lawnj;
    .locals 1

    .line 1
    sget-object v0, Lawqb;->d:Lawpb;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lawnj;->x(Lawpb;Lawow;)Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w(Lawpb;)Lawnj;
    .locals 2

    .line 1
    sget-object v0, Lawqb;->d:Lawpb;

    .line 2
    .line 3
    sget-object v1, Lawqb;->c:Lawow;

    .line 4
    .line 5
    invoke-direct {p0, v0, p1, v1}, Lawnj;->a(Lawpb;Lawpb;Lawow;)Lawnj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final x(Lawpb;Lawow;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxef;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Laxef;-><init>(Lawnj;Lawpb;Lawow;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final y(Lawpb;)Lawnj;
    .locals 2

    .line 1
    sget-object v0, Lawqb;->d:Lawpb;

    .line 2
    .line 3
    sget-object v1, Lawqb;->c:Lawow;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lawnj;->a(Lawpb;Lawpb;Lawow;)Lawnj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final z(Lawpb;)Lawnj;
    .locals 1

    .line 1
    sget-object v0, Lawqb;->c:Lawow;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lawnj;->x(Lawpb;Lawow;)Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
