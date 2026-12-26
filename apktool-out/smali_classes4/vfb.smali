.class public final Lvfb;
.super Lves;
.source "PG"


# instance fields
.field private final a:Lj$/time/Duration;


# direct methods
.method public constructor <init>(JLj$/time/Duration;)V
    .locals 1

    .line 1
    sget-object v0, Lavnf;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Lves;-><init>(JLajki;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lvfb;->a:Lj$/time/Duration;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lavnf;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lvfb;->a:Lj$/time/Duration;

    .line 15
    .line 16
    invoke-static {p0}, Latln;->dA(Lj$/time/Duration;)Lajkg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p1}, Lauxy;->t(Lajkg;Lajkr;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lauxy;->q(Lajkr;)Lavnf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    return-object p0
.end method
