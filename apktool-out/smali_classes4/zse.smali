.class public abstract Lzse;
.super Ljava/lang/Object;
.source "PG"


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

.method public static g(Lwso;Lzzq;Laaaf;ZZ)Lzse;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwso;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lugr;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lwso;->B()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lugr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lwso;->O()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    xor-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    invoke-static {p1, p3, v2, p4}, Laati;->N(Lzzq;ZZZ)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    new-instance p4, Lbjw;

    .line 28
    .line 29
    invoke-direct {p4}, Lbjw;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "video"

    .line 33
    .line 34
    iput-object v2, p4, Lbjw;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p4, v0}, Lbjw;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lbkr;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p4, v0}, Lbjw;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p4, Lbjw;->k:Ljava/lang/String;

    .line 47
    .line 48
    iget v0, p2, Laaaf;->c:I

    .line 49
    .line 50
    iput v0, p4, Lbjw;->u:I

    .line 51
    .line 52
    iget p2, p2, Laaaf;->d:I

    .line 53
    .line 54
    iput p2, p4, Lbjw;->v:I

    .line 55
    .line 56
    new-instance p2, Lbjx;

    .line 57
    .line 58
    invoke-direct {p2, p4}, Lbjx;-><init>(Lbjw;)V

    .line 59
    .line 60
    .line 61
    new-instance p4, Lzrf;

    .line 62
    .line 63
    invoke-direct {p4, p1, p3, p0, p2}, Lzrf;-><init>(Lzzq;ILwso;Lbjx;)V

    .line 64
    .line 65
    .line 66
    return-object p4
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Lbjx;
.end method

.method public abstract c()Lwso;
.end method

.method public abstract d()Lzzq;
.end method

.method public e()Lblh;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public f()Lcjb;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
