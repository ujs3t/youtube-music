.class public final Laccw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laclu;
.implements Lacls;


# instance fields
.field public final a:Lachc;

.field public b:Lahhs;

.field private final c:Lavrw;


# direct methods
.method public constructor <init>(Lachc;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laccw;->a:Lachc;

    .line 5
    .line 6
    sget-object p1, Lahgb;->a:Lahgb;

    .line 7
    .line 8
    iput-object p1, p0, Laccw;->b:Lahhs;

    .line 9
    .line 10
    iput-object p2, p0, Laccw;->c:Lavrw;

    .line 11
    .line 12
    return-void
.end method

.method private final c(Lzuv;)Lzvg;
    .locals 1

    .line 1
    iget-object v0, p0, Laccw;->b:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laccw;->b:Lahhs;

    .line 10
    .line 11
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lzvg;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Laccw;->c:Lavrw;

    .line 19
    .line 20
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lzvj;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lzvj;->b(Lzuv;)Lzvg;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final iK(Laclx;)V
    .locals 2

    .line 1
    new-instance v0, Laieo;

    .line 2
    .line 3
    invoke-direct {v0}, Laieo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Laclx;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laieo;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Laieo;->c()Lzuv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Laccw;->c(Lzuv;)Lzvg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-object p0, p1, Laclx;->ah:Lzvg;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final iL(Lajkr;)V
    .locals 3

    .line 1
    new-instance v0, Laieo;

    .line 2
    .line 3
    invoke-direct {v0}, Laieo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast v1, Lamyb;

    .line 9
    .line 10
    iget-object v1, v1, Lamyb;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Laieo;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Laieo;->c()Lzuv;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Laccw;->c(Lzuv;)Lzvg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object v0, Laqvn;->a:Laqvn;

    .line 30
    .line 31
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lzvg;->b:[B

    .line 36
    .line 37
    invoke-static {p0}, Lajjv;->v([B)Lajjv;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v1, Laqvn;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v2, v1, Laqvn;->b:I

    .line 52
    .line 53
    or-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    iput v2, v1, Laqvn;->b:I

    .line 56
    .line 57
    iput-object p0, v1, Laqvn;->c:Lajjv;

    .line 58
    .line 59
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast p0, Lamyb;

    .line 65
    .line 66
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Laqvn;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lamyb;->m:Laqvn;

    .line 76
    .line 77
    iget p1, p0, Lamyb;->b:I

    .line 78
    .line 79
    or-int/lit16 p1, p1, 0x100

    .line 80
    .line 81
    iput p1, p0, Lamyb;->b:I

    .line 82
    .line 83
    :cond_0
    return-void
.end method
