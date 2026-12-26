.class public final synthetic Lsbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsal;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsbd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsru;Lsps;)Lsps;
    .locals 1

    .line 1
    iget p0, p0, Lsbd;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-class p0, Lsni;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwvb;

    .line 13
    .line 14
    const-class p0, Lsnh;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    const-class p0, Lspb;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ladas;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p0, p2, Lsps;->b:Lakaj;

    .line 33
    .line 34
    sget-object p1, Lakaj;->p:Lakaj;

    .line 35
    .line 36
    if-eq p0, p1, :cond_4

    .line 37
    .line 38
    sget-object p1, Lakaj;->b:Lakaj;

    .line 39
    .line 40
    if-eq p0, p1, :cond_4

    .line 41
    .line 42
    sget-object p1, Lakaj;->c:Lakaj;

    .line 43
    .line 44
    if-eq p0, p1, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-nez p2, :cond_2

    .line 48
    .line 49
    :cond_1
    :goto_0
    move-object p2, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p0, p2, Lsps;->b:Lakaj;

    .line 52
    .line 53
    sget-object p1, Lakaj;->p:Lakaj;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p0, p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lakaj;->b:Lakaj;

    .line 59
    .line 60
    if-eq p0, p1, :cond_3

    .line 61
    .line 62
    sget-object p1, Lakaj;->c:Lakaj;

    .line 63
    .line 64
    if-eq p0, p1, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :cond_3
    invoke-virtual {p0}, Lakaj;->name()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "Expected LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES. Received %s"

    .line 72
    .line 73
    invoke-static {v0, p1, p0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    return-object p2
.end method
