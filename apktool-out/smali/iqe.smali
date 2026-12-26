.class public final Liqe;
.super Lips;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-class v0, Laopk;

    .line 2
    .line 3
    const-class v1, Laotx;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    check-cast p1, Laopk;

    .line 2
    .line 3
    sget-object p0, Laotx;->a:Laotx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Laopk;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast p2, Laotx;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p2, Laotx;->c:Lamev;

    .line 32
    .line 33
    iget p1, p2, Laotx;->b:I

    .line 34
    .line 35
    or-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, p2, Laotx;->b:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Laotx;

    .line 44
    .line 45
    return-object p0
.end method
