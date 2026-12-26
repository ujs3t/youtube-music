.class public final Lshm;
.super Lshq;
.source "PG"


# direct methods
.method public constructor <init>(Laxpa;Lrxp;Lthd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lshq;-><init>(Laxpa;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lshl;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p0}, Lrxp;->c(Lrxo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lakda;Lsru;Lsps;)V
    .locals 0

    .line 1
    iget p0, p1, Lakda;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Lakav;->a(I)Lakav;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lakav;->a:Lakav;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lakav;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 p2, 0x4c

    .line 16
    .line 17
    const/4 p3, 0x4

    .line 18
    if-eq p0, p2, :cond_3

    .line 19
    .line 20
    const/16 p2, 0x4d

    .line 21
    .line 22
    if-ne p0, p2, :cond_2

    .line 23
    .line 24
    iget p0, p1, Lakda;->b:I

    .line 25
    .line 26
    const/16 p2, 0x1a

    .line 27
    .line 28
    if-ne p0, p2, :cond_1

    .line 29
    .line 30
    iget-object p0, p1, Lakda;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lapni;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p0, Lapni;->a:Lapni;

    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lapni;->b:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    new-instance p0, Lsfu;

    .line 41
    .line 42
    const-string p1, "Invalid trigger type for v2 AdEngagementPanelActionTriggerAdapter."

    .line 43
    .line 44
    invoke-direct {p0, p1, p3}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_3
    iget p0, p1, Lakda;->b:I

    .line 49
    .line 50
    const/16 p2, 0x19

    .line 51
    .line 52
    if-ne p0, p2, :cond_4

    .line 53
    .line 54
    iget-object p0, p1, Lakda;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lapnj;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    sget-object p0, Lapnj;->a:Lapnj;

    .line 60
    .line 61
    :goto_1
    iget-object p0, p0, Lapnj;->b:Ljava/lang/String;

    .line 62
    .line 63
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_5

    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    new-instance p0, Lsfu;

    .line 71
    .line 72
    const-string p1, "Triggering layout ID cannot be empty in v2 AdEngagementPanelActionTriggerAdapter."

    .line 73
    .line 74
    invoke-direct {p0, p1, p3}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
