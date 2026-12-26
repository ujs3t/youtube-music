.class public final Lhye;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lhyh;

.field private final b:Lwid;


# direct methods
.method public constructor <init>(Lhyh;Lwid;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgum;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhye;->a:Lhyh;

    .line 8
    .line 9
    iput-object p2, p0, Lhye;->b:Lwid;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Laosw;->a:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p0, Lhye;->a:Lhyh;

    .line 16
    .line 17
    invoke-virtual {p2}, Lhyh;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    sget-object p2, Laosw;->a:Lajkx;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Laosv;

    .line 33
    .line 34
    iget p2, p1, Laosv;->b:I

    .line 35
    .line 36
    and-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lhye;->b:Lwid;

    .line 41
    .line 42
    iget-object p1, p1, Laosv;->c:Lalac;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    sget-object p1, Lalac;->a:Lalac;

    .line 47
    .line 48
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string p1, "Failed requirement."

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method
