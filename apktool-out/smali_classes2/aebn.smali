.class public final Laebn;
.super Lmoi;
.source "PG"


# instance fields
.field private final a:Lwir;


# direct methods
.method public constructor <init>(Lwir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmoi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laebn;->a:Lwir;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lamhg;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final execute([B)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 1

    .line 1
    sget-object p1, Lamhh;->a:Lamhh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Laebn;->a:Lwir;

    .line 8
    .line 9
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lakzi;->v:Laqse;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Laqse;->a:Laqse;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v0, Lamhh;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lamhh;->c:Laqse;

    .line 30
    .line 31
    iget p0, v0, Lamhh;->b:I

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    iput p0, v0, Lamhh;->b:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lamhh;

    .line 42
    .line 43
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
