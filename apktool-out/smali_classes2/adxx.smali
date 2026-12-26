.class public final Ladxx;
.super Ladwe;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Laduo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Ladwe;-><init>(Ljava/util/concurrent/Executor;ZLaduo;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Lalvg;
    .locals 0

    .line 1
    check-cast p1, Laqou;

    .line 2
    .line 3
    sget-object p0, Lalvl;->a:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Lalvl;->a:Lajkx;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lalvg;

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method
