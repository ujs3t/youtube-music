.class public abstract Lawmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laywk;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "rx2.buffer-size"

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lawmz;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static varargs A([Ljava/lang/Object;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawvx;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawvx;-><init>([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static B(Ljava/lang/Iterable;)Lawmz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawwd;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lawwd;-><init>(Ljava/lang/Iterable;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lauya;->j:Lawpf;

    .line 10
    .line 11
    return-object v0
.end method

.method public static C(Laywk;)Lawmz;
    .locals 1

    .line 1
    instance-of v0, p0, Lawmz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lawmz;

    .line 7
    .line 8
    sget-object p0, Lauya;->j:Lawpf;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lawwg;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lawwg;-><init>(Laywk;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lauya;->j:Lawpf;

    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method public static F(JJLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;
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
    new-instance v0, Lawws;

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
    invoke-direct/range {v0 .. v6}, Lawws;-><init>(JJLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lauya;->j:Lawpf;

    .line 26
    .line 27
    return-object v0
.end method

.method public static G(Ljava/lang/Object;)Lawmz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawwt;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lawwt;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lauya;->j:Lawpf;

    .line 10
    .line 11
    return-object v0
.end method

.method public static I(Laywk;Laywk;)Lawmz;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Laywk;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object p1, v1, p0

    .line 15
    .line 16
    new-instance p0, Lawvx;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lawvx;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lauya;->j:Lawpf;

    .line 22
    .line 23
    sget-object p1, Lawqb;->a:Lawpf;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lawmz;->ax(Lawpf;I)Lawmz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static J(Laywk;Laywk;Laywk;)Lawmz;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [Laywk;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object p0, v1, v2

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    aput-object p1, v1, p0

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    aput-object p2, v1, p0

    .line 15
    .line 16
    new-instance p0, Lawvx;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lawvx;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lauya;->j:Lawpf;

    .line 22
    .line 23
    sget-object p1, Lawqb;->a:Lawpf;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lawmz;->ax(Lawpf;I)Lawmz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static K()Lawmz;
    .locals 2

    .line 1
    sget-object v0, Lawwz;->b:Lawmz;

    .line 2
    .line 3
    sget-object v1, Lauya;->j:Lawpf;

    .line 4
    .line 5
    return-object v0
.end method

.method public static ac(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;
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
    new-instance v0, Lawzr;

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
    invoke-direct {v0, p0, p1, p2, p3}, Lawzr;-><init>(JLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lauya;->j:Lawpf;

    .line 19
    .line 20
    return-object v0
.end method

.method public static f(Laywk;Laywk;Lawoy;)Lawmz;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lawpp;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p2, v1}, Lawpp;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    new-array p2, p2, [Laywk;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p0, p2, v2

    .line 18
    .line 19
    aput-object p1, p2, v1

    .line 20
    .line 21
    sget p0, Lawmz;->a:I

    .line 22
    .line 23
    const-string p1, "bufferSize"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lawqd;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lawtu;

    .line 29
    .line 30
    invoke-direct {p1, p2, v0, p0}, Lawtu;-><init>([Laywk;Lawpf;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lauya;->j:Lawpf;

    .line 34
    .line 35
    return-object p1
.end method

.method public static g(Laywk;Laywk;Laywk;Lawpc;)Lawmz;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lawpp;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p3, v1}, Lawpp;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x3

    .line 17
    new-array p3, p3, [Laywk;

    .line 18
    .line 19
    aput-object p0, p3, v1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    aput-object p1, p3, p0

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    aput-object p2, p3, p0

    .line 26
    .line 27
    sget p0, Lawmz;->a:I

    .line 28
    .line 29
    const-string p1, "bufferSize"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lawqd;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lawtu;

    .line 35
    .line 36
    invoke-direct {p1, p3, v0, p0}, Lawtu;-><init>([Laywk;Lawpf;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lauya;->j:Lawpf;

    .line 40
    .line 41
    return-object p1
.end method

.method public static h(Laywk;Laywk;Laywk;Laywk;Lawpd;)Lawmz;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lawpp;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p4, v1}, Lawpp;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 p4, 0x4

    .line 20
    new-array p4, p4, [Laywk;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p0, p4, v2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput-object p1, p4, p0

    .line 27
    .line 28
    aput-object p2, p4, v1

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    aput-object p3, p4, p0

    .line 32
    .line 33
    sget p0, Lawmz;->a:I

    .line 34
    .line 35
    const-string p1, "bufferSize"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lawqd;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lawtu;

    .line 41
    .line 42
    invoke-direct {p1, p4, v0, p0}, Lawtu;-><init>([Laywk;Lawpf;I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lauya;->j:Lawpf;

    .line 46
    .line 47
    return-object p1
.end method

.method public static l(Lawnb;Lawms;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawuh;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawuh;-><init>(Lawnb;Lawms;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static o(Ljava/util/concurrent/Callable;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawuo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawuo;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static w()Lawmz;
    .locals 2

    .line 1
    sget-object v0, Lawvi;->b:Lawmz;

    .line 2
    .line 3
    sget-object v1, Lauya;->j:Lawpf;

    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public final D(Lawpf;)Lawmz;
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
    new-instance v1, Lawwj;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lawwj;-><init>(Lawmz;Lawpf;I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lauya;->j:Lawpf;

    .line 14
    .line 15
    return-object v1
.end method

.method public final E()Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawwl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawta;-><init>(Lawmz;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final H(Lawpf;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawww;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawww;-><init>(Lawmz;Lawpf;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final L(Lawnu;)Lawmz;
    .locals 1

    .line 1
    sget v0, Lawmz;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lawmz;->az(Lawnu;I)Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final M(Ljava/lang/Class;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawpu;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lawpu;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lawmz;->x(Lawpg;)Lawmz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lawpt;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lawpt;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final N()Lawmz;
    .locals 2

    .line 1
    sget v0, Lawmz;->a:I

    .line 2
    .line 3
    const-string v1, "capacity"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lawqd;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lawxf;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lawxf;-><init>(Lawmz;I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lauya;->j:Lawpf;

    .line 14
    .line 15
    return-object v1
.end method

.method public final O()Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawxj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawta;-><init>(Lawmz;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final P()Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawxn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawta;-><init>(Lawmz;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final Q(Ljava/lang/Object;)Lawmz;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawpz;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lawpz;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lawxr;

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lawxr;-><init>(Lawmz;Lawpf;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lauya;->j:Lawpf;

    .line 15
    .line 16
    return-object p1
.end method

.method public final R(Lawpf;)Lawmz;
    .locals 2

    .line 1
    sget v0, Lawmz;->a:I

    .line 2
    .line 3
    const-string v1, "prefetch"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lawqd;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lawyc;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lawyc;-><init>(Lawmz;Lawpf;I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lauya;->j:Lawpf;

    .line 14
    .line 15
    return-object v1
.end method

.method public final S(Ljava/lang/Object;Lawoy;)Lawmz;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawpz;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lawpz;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lawyq;

    .line 10
    .line 11
    invoke-direct {p1, p0, v0, p2}, Lawyq;-><init>(Lawmz;Ljava/util/concurrent/Callable;Lawoy;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lauya;->j:Lawpf;

    .line 15
    .line 16
    return-object p1
.end method

.method public final T()Lawmz;
    .locals 4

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
    sget v1, Lawxv;->f:I

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lawxs;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Lawxs;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lawxv;

    .line 21
    .line 22
    invoke-direct {v3, v2, p0, v1, v0}, Lawxv;-><init>(Laywk;Lawmz;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lauya;->k:Lawpf;

    .line 26
    .line 27
    invoke-virtual {v3}, Lawou;->c()Lawmz;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final U(Lawpg;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawyw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawyw;-><init>(Lawmz;Lawpg;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final V(Ljava/lang/Object;)Lawmz;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Laywk;

    .line 6
    .line 7
    new-instance v1, Lawwt;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lawwt;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lauya;->j:Lawpf;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aput-object v1, v0, p1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aput-object p0, v0, p1

    .line 19
    .line 20
    new-instance p0, Lawtw;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lawtw;-><init>([Laywk;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lauya;->j:Lawpf;

    .line 26
    .line 27
    return-object p0
.end method

.method public final W(Lawnu;)Lawmz;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lawuh;

    .line 5
    .line 6
    new-instance v1, Lawyy;

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lawyy;-><init>(Lawmz;Lawnu;Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lauya;->j:Lawpf;

    .line 14
    .line 15
    return-object v1
.end method

.method public final X(Lawpf;)Lawmz;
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
    sget-object v1, Lawvi;->b:Lawmz;

    .line 21
    .line 22
    sget-object p0, Lauya;->j:Lawpf;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0, p1}, Lauxz;->o(Ljava/lang/Object;Lawpf;)Lawmz;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Lawzd;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v0}, Lawzd;-><init>(Lawmz;Lawpf;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lauya;->j:Lawpf;

    .line 36
    .line 37
    :goto_0
    return-object v1
.end method

.method public final Y(Lawpf;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Laxcv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxcv;-><init>(Lawmz;Lawpf;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final Z(Lawpg;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawzk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawzk;-><init>(Lawmz;Lawpg;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final aA()Lawou;
    .locals 3

    .line 1
    sget v0, Lawyn;->e:I

    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lawyk;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lawyk;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lawyn;

    .line 14
    .line 15
    invoke-direct {v2, v1, p0, v0}, Lawyn;-><init>(Laywk;Lawmz;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lauya;->k:Lawpf;

    .line 19
    .line 20
    return-object v2
.end method

.method public final aB()Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawyv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawta;-><init>(Lawmz;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final aC()Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawzf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawta;-><init>(Lawmz;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final aD(JLjava/util/concurrent/TimeUnit;)Lawmz;
    .locals 6

    .line 1
    invoke-static {}, Laxod;->a()Lawnu;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lawmz;->ab(JLjava/util/concurrent/TimeUnit;Lawnu;Z)Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final aE(Lawpf;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawuq;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawuq;-><init>(Lawmz;Lawpf;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final aF(Lawpb;Lawow;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawvb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lawvb;-><init>(Lawmz;Lawpb;Lawow;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final aa(Laywk;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawzi;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawzi;-><init>(Lawmz;Laywk;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final ab(JLjava/util/concurrent/TimeUnit;Lawnu;Z)Lawmz;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lawzm;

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
    move v6, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lawzm;-><init>(Lawmz;JLjava/util/concurrent/TimeUnit;Lawnu;Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lauya;->j:Lawpf;

    .line 18
    .line 19
    return-object v0
.end method

.method public final ad(Lawnu;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawzx;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawzx;-><init>(Lawmz;Lawnu;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final ae(Laywk;Lawoy;)Lawmz;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxaa;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p1}, Laxaa;-><init>(Lawmz;Lawoy;Laywk;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lauya;->j:Lawpf;

    .line 10
    .line 11
    return-object v0
.end method

.method public final af([Laywk;Lawpf;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Laxad;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Laxad;-><init>(Lawmz;[Laywk;Lawpf;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final ag(Laywk;Laywk;Lawpc;)Lawmz;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawpp;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p3, v1}, Lawpp;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    new-array p3, p3, [Laywk;

    .line 12
    .line 13
    aput-object p1, p3, v1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, p3, p1

    .line 17
    .line 18
    invoke-virtual {p0, p3, v0}, Lawmz;->af([Laywk;Lawpf;)Lawmz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final ah(Laywk;Laywk;Laywk;Laywk;Lawpe;)Lawmz;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lawpp;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p5, v1}, Lawpp;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 p5, 0x4

    .line 14
    new-array p5, p5, [Laywk;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, p5, v2

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object p2, p5, p1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p3, p5, p1

    .line 24
    .line 25
    aput-object p4, p5, v1

    .line 26
    .line 27
    invoke-virtual {p0, p5, v0}, Lawmz;->af([Laywk;Lawpf;)Lawmz;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final ai()Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxfm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxfm;-><init>(Laywk;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final aj(Lawpg;)Lawnv;
    .locals 2

    .line 1
    new-instance v0, Lawvh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lawvh;-><init>(Lawmz;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lauya;->o:Lawpf;

    .line 8
    .line 9
    return-object v0
.end method

.method public final ak()Lawnv;
    .locals 2

    .line 1
    new-instance v0, Lawzv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lawzv;-><init>(Lawmz;I)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lauya;->o:Lawpf;

    .line 8
    .line 9
    return-object v0
.end method

.method public final al()Lawog;
    .locals 4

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
    sget-object v3, Lawwq;->a:Lawwq;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lawmz;->ap(Lawpb;Lawpb;Lawow;Lawpb;)Lawog;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final am(Lawpb;)Lawog;
    .locals 3

    .line 1
    sget-object v0, Lawqb;->e:Lawpb;

    .line 2
    .line 3
    sget-object v1, Lawqb;->c:Lawow;

    .line 4
    .line 5
    sget-object v2, Lawwq;->a:Lawwq;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lawmz;->ap(Lawpb;Lawpb;Lawow;Lawpb;)Lawog;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final an(Lawpb;Lawpb;)Lawog;
    .locals 2

    .line 1
    sget-object v0, Lawqb;->c:Lawow;

    .line 2
    .line 3
    sget-object v1, Lawwq;->a:Lawwq;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Lawmz;->ap(Lawpb;Lawpb;Lawow;Lawpb;)Lawog;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ao(Lawpb;Lawpb;Lawow;)Lawog;
    .locals 1

    .line 1
    sget-object v0, Lawwq;->a:Lawwq;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lawmz;->ap(Lawpb;Lawpb;Lawow;Lawpb;)Lawog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ap(Lawpb;Lawpb;Lawow;Lawpb;)Lawog;
    .locals 1

    .line 1
    new-instance v0, Laxml;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Laxml;-><init>(Lawpb;Lawpb;Lawow;Lawpb;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lawmz;->ar(Lawnc;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final aq(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laxmj;

    .line 2
    .line 3
    invoke-direct {v0}, Laxmj;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lawmz;->ar(Lawnc;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Laxmj;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    move-object p0, p1

    .line 16
    :cond_0
    return-object p0
.end method

.method public final ar(Lawnc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lauya;->r:Lawoy;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lawmz;->at(Laywl;)V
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

.method public final as(Laywl;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lawnc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lawnc;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lawmz;->ar(Lawnc;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Laxmp;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Laxmp;-><init>(Laywl;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lawmz;->ar(Lawnc;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method protected abstract at(Laywl;)V
.end method

.method public final au()Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawtr;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawtr;-><init>(Lawmz;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final av()Lawne;
    .locals 1

    .line 1
    new-instance v0, Lawvf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawvf;-><init>(Lawmz;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->n:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final aw()Lawnv;
    .locals 3

    .line 1
    new-instance v0, Lawvh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lawvh;-><init>(Lawmz;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lauya;->o:Lawpf;

    .line 9
    .line 10
    return-object v0
.end method

.method public final ax(Lawpf;I)Lawmz;
    .locals 1

    .line 1
    sget v0, Lawmz;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lawmz;->ay(Lawpf;II)Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ay(Lawpf;II)Lawmz;
    .locals 1

    .line 1
    const-string v0, "maxConcurrency"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lawqd;->a(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferSize"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lawqd;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lawql;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lawql;

    .line 16
    .line 17
    invoke-interface {p0}, Lawql;->call()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lawvi;->b:Lawmz;

    .line 24
    .line 25
    sget-object p0, Lauya;->j:Lawpf;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p0, p1}, Lauxz;->o(Ljava/lang/Object;Lawpf;)Lawmz;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lawvp;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2, p3}, Lawvp;-><init>(Lawmz;Lawpf;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lauya;->j:Lawpf;

    .line 39
    .line 40
    :goto_0
    return-object v0
.end method

.method public final az(Lawnu;I)Lawmz;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "bufferSize"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lawqd;->a(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lawxd;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lawxd;-><init>(Lawmz;Lawnu;I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lauya;->j:Lawpf;

    .line 15
    .line 16
    return-object v0
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lawtp;

    .line 8
    .line 9
    move-wide v4, p1

    .line 10
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    move-object v6, p3

    .line 13
    move-object v7, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Lawtp;-><init>(Lawmz;JJLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lauya;->j:Lawpf;

    .line 18
    .line 19
    return-object v0
.end method

.method public final i(Lawnd;)Lawmz;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lawnd;->a(Lawmz;)Laywk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lawmz;->C(Laywk;)Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j(Lawpf;)Lawmz;
    .locals 2

    .line 1
    sget v0, Lawmz;->a:I

    .line 2
    .line 3
    const-string v1, "maxConcurrency"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lawqd;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "prefetch"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lawqd;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lawty;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v0, v0}, Lawty;-><init>(Lawmz;Lawpf;II)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lauya;->j:Lawpf;

    .line 19
    .line 20
    return-object v1
.end method

.method public final k(Laywk;)Lawmz;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Laywk;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object p0, v0, v1

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    aput-object p1, v0, p0

    .line 12
    .line 13
    new-instance p0, Lawtw;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lawtw;-><init>([Laywk;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lauya;->j:Lawpf;

    .line 19
    .line 20
    return-object p0
.end method

.method public final m(JLjava/util/concurrent/TimeUnit;)Lawmz;
    .locals 2

    .line 1
    sget-object v0, Laxod;->b:Lawnu;

    .line 2
    .line 3
    sget-object v1, Lauya;->g:Lawpf;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lawmz;->n(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;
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
    new-instance v0, Lawun;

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
    invoke-direct/range {v0 .. v5}, Lawun;-><init>(Lawmz;JLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lauya;->j:Lawpf;

    .line 17
    .line 18
    return-object v0
.end method

.method public final p()Lawmz;
    .locals 1

    .line 1
    sget-object v0, Lawqb;->a:Lawpf;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lawmz;->r(Lawpf;)Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q(Lawoz;)Lawmz;
    .locals 2

    .line 1
    new-instance v0, Lawut;

    .line 2
    .line 3
    sget-object v1, Lawqb;->a:Lawpf;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lawut;-><init>(Lawmz;Lawpf;Lawoz;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lauya;->j:Lawpf;

    .line 9
    .line 10
    return-object v0
.end method

.method public final r(Lawpf;)Lawmz;
    .locals 2

    .line 1
    new-instance v0, Lawut;

    .line 2
    .line 3
    sget-object v1, Lawqd;->a:Lawoz;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lawut;-><init>(Lawmz;Lawpf;Lawoz;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lauya;->j:Lawpf;

    .line 9
    .line 10
    return-object v0
.end method

.method public final s(Lawow;)Lawmz;
    .locals 2

    .line 1
    sget-object v0, Lawqb;->d:Lawpb;

    .line 2
    .line 3
    sget-object v1, Lawqb;->c:Lawow;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v0, v1, p1}, Lawmz;->t(Lawpb;Lawpb;Lawow;Lawow;)Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final t(Lawpb;Lawpb;Lawow;Lawow;)Lawmz;
    .locals 6

    .line 1
    new-instance v0, Lawuz;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lawuz;-><init>(Lawmz;Lawpb;Lawpb;Lawow;Lawow;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lauya;->j:Lawpf;

    .line 12
    .line 13
    return-object v0
.end method

.method public final u(Lawpb;)Lawmz;
    .locals 2

    .line 1
    sget-object v0, Lawqb;->d:Lawpb;

    .line 2
    .line 3
    sget-object v1, Lawqb;->c:Lawow;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, v1}, Lawmz;->t(Lawpb;Lawpb;Lawow;Lawow;)Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final v(Lawpb;)Lawmz;
    .locals 1

    .line 1
    sget-object v0, Lawqb;->c:Lawow;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lawmz;->aF(Lawpb;Lawow;)Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x(Lawpg;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawvm;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawvm;-><init>(Lawmz;Lawpg;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final y(Lawpf;)Lawmz;
    .locals 1

    .line 1
    sget v0, Lawmz;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v0}, Lawmz;->ay(Lawpf;II)Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z(Lawpf;I)Lawmz;
    .locals 1

    .line 1
    sget v0, Lawmz;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lawmz;->ay(Lawpf;II)Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
