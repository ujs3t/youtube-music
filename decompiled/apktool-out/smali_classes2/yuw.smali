.class public final Lyuw;
.super Lyzy;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const-string v0, "asiss"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lyzy;-><init>(Ljava/lang/String;Lyzx;)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyuw;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lxux;)V
    .locals 5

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
    iget v3, v2, Lannf;->b:I

    .line 21
    .line 22
    const/high16 v4, 0x10000

    .line 23
    .line 24
    or-int/2addr v3, v4

    .line 25
    iput v3, v2, Lannf;->b:I

    .line 26
    .line 27
    iget p0, p0, Lyuw;->a:I

    .line 28
    .line 29
    iput p0, v2, Lannf;->n:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast p0, Lannd;

    .line 37
    .line 38
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lannf;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lannd;->O:Lannf;

    .line 48
    .line 49
    iget v1, p0, Lannd;->d:I

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x8

    .line 52
    .line 53
    iput v1, p0, Lannd;->d:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lannd;

    .line 60
    .line 61
    invoke-interface {p1, p0}, Lxux;->h(Lannd;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
