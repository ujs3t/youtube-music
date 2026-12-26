.class final Lxvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxvp;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxvr;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lajkr;)V
    .locals 3

    .line 1
    sget-object v0, Lannb;->a:Lannb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lannb;

    .line 13
    .line 14
    iget v2, v1, Lannb;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lannb;->b:I

    .line 19
    .line 20
    iget-object p0, p0, Lxvr;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v1, Lannb;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p0, Lannb;

    .line 30
    .line 31
    iget v1, p0, Lannb;->b:I

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    iput v1, p0, Lannb;->b:I

    .line 36
    .line 37
    iput-object p1, p0, Lannb;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lannb;

    .line 44
    .line 45
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast p1, Lannd;

    .line 51
    .line 52
    sget-object p2, Lannd;->a:Lannd;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lannd;->U:Lajlq;

    .line 58
    .line 59
    invoke-interface {p2}, Lajlq;->e()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-static {p2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p1, Lannd;->U:Lajlq;

    .line 70
    .line 71
    :cond_0
    iget-object p1, p1, Lannd;->U:Lajlq;

    .line 72
    .line 73
    invoke-interface {p1, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method
