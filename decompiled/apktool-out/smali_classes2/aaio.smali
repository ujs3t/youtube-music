.class public final Laaio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaij;


# instance fields
.field private final a:Lapsj;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapsj;->a:Lapsj;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Lapsj;

    .line 16
    .line 17
    iget v2, v1, Lapsj;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    or-int/2addr v2, v3

    .line 21
    iput v2, v1, Lapsj;->b:I

    .line 22
    .line 23
    iput p1, v1, Lapsj;->c:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast p1, Lapsj;

    .line 31
    .line 32
    iget-object v1, p1, Lapsj;->d:Lajlh;

    .line 33
    .line 34
    invoke-interface {v1}, Lajlh;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-static {v1}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p1, Lapsj;->d:Lajlh;

    .line 45
    .line 46
    :cond_0
    iget-object p1, p1, Lapsj;->d:Lajlh;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast p1, Lapsj;

    .line 57
    .line 58
    iget p2, p1, Lapsj;->b:I

    .line 59
    .line 60
    or-int/lit8 p2, p2, 0x2

    .line 61
    .line 62
    iput p2, p1, Lapsj;->b:I

    .line 63
    .line 64
    const/16 p2, 0x3c

    .line 65
    .line 66
    iput p2, p1, Lapsj;->e:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast p1, Lapsj;

    .line 74
    .line 75
    iget p2, p1, Lapsj;->b:I

    .line 76
    .line 77
    or-int/lit8 p2, p2, 0x4

    .line 78
    .line 79
    iput p2, p1, Lapsj;->b:I

    .line 80
    .line 81
    iput-boolean v3, p1, Lapsj;->f:Z

    .line 82
    .line 83
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lapsj;

    .line 88
    .line 89
    iput-object p1, p0, Laaio;->a:Lapsj;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Lapsj;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laaio;->a:Lapsj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Laaio;->a:Lapsj;

    .line 2
    .line 3
    iget p0, p0, Lapsj;->c:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Laaio;->a:Lapsj;

    .line 2
    .line 3
    iget p0, p0, Lapsj;->e:I

    .line 4
    .line 5
    return p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laaio;->a:Lapsj;

    .line 2
    .line 3
    iget-object p0, p0, Lapsj;->d:Lajlh;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laaio;->a:Lapsj;

    .line 2
    .line 3
    iget-boolean p0, p0, Lapsj;->f:Z

    .line 4
    .line 5
    return p0
.end method
