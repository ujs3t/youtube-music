.class public final synthetic Lacfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawoy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacfm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacfm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lacfm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lvyk;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lacfm;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lwiy;

    .line 18
    .line 19
    const-wide/32 v0, 0x2ba4e2f

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p0, v2, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lvyk;->m()D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p1}, Lvyk;->l()D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    :goto_0
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    cmpl-double p2, p0, v0

    .line 42
    .line 43
    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-ltz p2, :cond_1

    .line 49
    .line 50
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    cmpg-double p2, p0, v2

    .line 53
    .line 54
    if-lez p2, :cond_2

    .line 55
    .line 56
    :cond_1
    move-wide p0, v0

    .line 57
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object p0, p0, Lacfm;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lwse;

    .line 65
    .line 66
    check-cast p2, Lwvb;

    .line 67
    .line 68
    new-instance v0, Lacfl;

    .line 69
    .line 70
    invoke-direct {v0, p1, p0}, Lacfl;-><init>(Lwse;Lxuh;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lacfj;

    .line 74
    .line 75
    invoke-direct {p1, p2, p0}, Lacfj;-><init>(Lwvb;Lxuh;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lacfn;

    .line 79
    .line 80
    invoke-direct {p0, v0, p1}, Lacfn;-><init>(Lacfk;Lacfk;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object p0
.end method
