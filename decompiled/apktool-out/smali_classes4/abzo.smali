.class public final Labzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labzn;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Lwni;

.field private final c:Laamp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x17e

    .line 2
    .line 3
    const-string v1, "active-video-key"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Labzo;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lwni;Laamp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labzo;->b:Lwni;

    .line 5
    .line 6
    iput-object p2, p0, Labzo;->c:Laamp;

    .line 7
    .line 8
    return-void
.end method

.method private final b()Lwnh;
    .locals 1

    .line 1
    iget-object v0, p0, Labzo;->b:Lwni;

    .line 2
    .line 3
    iget-object p0, p0, Labzo;->c:Laamp;

    .line 4
    .line 5
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lwni;->b(Laamo;)Lwnh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Labzo;->b()Lwnh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lwnh;->e()Lwqn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Labzo;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    const-string v3, "key cannot be empty"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Larjq;->a:Larjq;

    .line 26
    .line 27
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v3, Larjq;

    .line 37
    .line 38
    iget v4, v3, Larjq;->b:I

    .line 39
    .line 40
    or-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    iput v4, v3, Larjq;->b:I

    .line 43
    .line 44
    iput-object v1, v3, Larjq;->c:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Larjn;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Larjn;-><init>(Lajkr;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Larjn;->a:Lajkr;

    .line 52
    .line 53
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v2, Larjq;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v3, v2, Larjq;->b:I

    .line 64
    .line 65
    or-int/lit8 v3, v3, 0x2

    .line 66
    .line 67
    iput v3, v2, Larjq;->b:I

    .line 68
    .line 69
    iput-object p1, v2, Larjq;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0}, Labzo;->b()Lwnh;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Larjn;->b()Larjp;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {v0, p0}, Lwqn;->e(Lwqb;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 82
    .line 83
    .line 84
    return-void
.end method
