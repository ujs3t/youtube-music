.class final Lput;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field final synthetic a:Lpvi;

.field final synthetic b:Lajid;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpvi;Lajid;Ljava/lang/String;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lput;->a:Lpvi;

    .line 2
    .line 3
    iput-object p2, p0, Lput;->b:Lajid;

    .line 4
    .line 5
    iput-object p3, p0, Lput;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance p1, Lput;

    .line 2
    .line 3
    iget-object v0, p0, Lput;->a:Lpvi;

    .line 4
    .line 5
    iget-object v1, p0, Lput;->b:Lajid;

    .line 6
    .line 7
    iget-object p0, p0, Lput;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lput;-><init>(Lpvi;Lajid;Ljava/lang/String;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lput;->a:Lpvi;

    .line 5
    .line 6
    iget-object p1, p1, Lpvi;->b:Lahhs;

    .line 7
    .line 8
    check-cast p1, Lahhx;

    .line 9
    .line 10
    iget-object p1, p1, Lahhx;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lhne;

    .line 13
    .line 14
    iget-object v0, p0, Lput;->b:Lajid;

    .line 15
    .line 16
    invoke-virtual {v0}, Lajid;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_0
    const/16 v3, 0x8

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    const/4 v3, 0x7

    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    move v3, v2

    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    const/4 v3, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_4
    const/4 v3, 0x5

    .line 39
    goto :goto_0

    .line 40
    :pswitch_5
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :pswitch_6
    const/4 v3, 0x3

    .line 43
    goto :goto_0

    .line 44
    :pswitch_7
    const/4 v3, 0x2

    .line 45
    :goto_0
    :pswitch_8
    iget-object p0, p0, Lput;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p1, Lhne;->c:Lwiy;

    .line 48
    .line 49
    const-wide/32 v4, 0x2bae676

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/16 v6, 0xe0

    .line 54
    .line 55
    invoke-virtual {v0, v6, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    if-ne v3, v2, :cond_0

    .line 62
    .line 63
    const-string v0, "USER_CHANGE"

    .line 64
    .line 65
    invoke-static {p0, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    iget-object p0, p1, Lhne;->b:Laxpa;

    .line 72
    .line 73
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Laatr;

    .line 78
    .line 79
    sget-object p1, Laatq;->a:Laatq;

    .line 80
    .line 81
    invoke-interface {p0, p1}, Laatr;->d(Laatq;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "unknown enum value: "

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    sget-object p1, Lpvi;->a:Lahvp;

    .line 105
    .line 106
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v0, "Failed to execute YT pre-registration callback."

    .line 111
    .line 112
    invoke-static {p1, v0, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    :goto_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 116
    .line 117
    return-object p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lput;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lput;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
