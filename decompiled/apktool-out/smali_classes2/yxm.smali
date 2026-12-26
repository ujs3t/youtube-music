.class public final Lyxm;
.super Lyzy;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lyzy;-><init>(Lyzx;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyxm;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lxux;)V
    .locals 4

    .line 1
    sget-object v0, Lannd;->a:Lannd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lannf;->a:Lannf;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lannf;

    .line 19
    .line 20
    iget-object p0, p0, Lyxm;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v3, v2, Lannf;->b:I

    .line 26
    .line 27
    or-int/lit16 v3, v3, 0x200

    .line 28
    .line 29
    iput v3, v2, Lannf;->b:I

    .line 30
    .line 31
    iput-object p0, v2, Lannf;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast p0, Lannd;

    .line 39
    .line 40
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lannf;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lannd;->O:Lannf;

    .line 50
    .line 51
    iget v1, p0, Lannd;->d:I

    .line 52
    .line 53
    or-int/lit8 v1, v1, 0x8

    .line 54
    .line 55
    iput v1, p0, Lannd;->d:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lannd;

    .line 62
    .line 63
    invoke-interface {p1, p0}, Lxux;->h(Lannd;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
