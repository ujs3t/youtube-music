.class public final synthetic Lnud;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lokk;I)Lokw;
    .locals 5

    .line 1
    sget-object v0, Lokw;->a:Lokw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lokk;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lokw;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Lokw;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v2, Lokw;->b:I

    .line 24
    .line 25
    iput-object v1, v2, Lokw;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v1, p0, Lokk;->e:J

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v3, Lokw;

    .line 35
    .line 36
    iget v4, v3, Lokw;->b:I

    .line 37
    .line 38
    or-int/lit8 v4, v4, 0x2

    .line 39
    .line 40
    iput v4, v3, Lokw;->b:I

    .line 41
    .line 42
    iput-wide v1, v3, Lokw;->d:J

    .line 43
    .line 44
    invoke-static {p0}, Lnug;->c(Lokk;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v2, Lokw;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v3, v2, Lokw;->b:I

    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x4

    .line 61
    .line 62
    iput v3, v2, Lokw;->b:I

    .line 63
    .line 64
    iput-object v1, v2, Lokw;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v1, Lokw;

    .line 72
    .line 73
    add-int/lit8 p1, p1, -0x1

    .line 74
    .line 75
    iput p1, v1, Lokw;->f:I

    .line 76
    .line 77
    iget p1, v1, Lokw;->b:I

    .line 78
    .line 79
    or-int/lit8 p1, p1, 0x8

    .line 80
    .line 81
    iput p1, v1, Lokw;->b:I

    .line 82
    .line 83
    iget p1, p0, Lokk;->b:I

    .line 84
    .line 85
    and-int/lit8 p1, p1, 0x20

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    iget-object p0, p0, Lokk;->h:Lavfx;

    .line 90
    .line 91
    if-nez p0, :cond_0

    .line 92
    .line 93
    sget-object p0, Lavfx;->a:Lavfx;

    .line 94
    .line 95
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast p1, Lokw;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object p0, p1, Lokw;->g:Lavfx;

    .line 106
    .line 107
    iget p0, p1, Lokw;->b:I

    .line 108
    .line 109
    or-int/lit8 p0, p0, 0x10

    .line 110
    .line 111
    iput p0, p1, Lokw;->b:I

    .line 112
    .line 113
    :cond_1
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lokw;

    .line 118
    .line 119
    return-object p0
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "null"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "VM_SWAP_INVALID"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string p0, "RSS_ANON_MISSING_OR_INVALID"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string p0, "EMPTY_STATUS_READ"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const-string p0, "OPEN_STATUS_FAILED"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    const-string p0, "SUCCESS"

    .line 32
    .line 33
    :goto_0
    return-object p0
.end method

.method public static c(Ltmj;Ltky;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltmi;->a:[Ltmo;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Ltmo;

    .line 12
    .line 13
    invoke-interface {p0, p1, v0}, Ltmj;->c(Ltky;[Ltmo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "SUPPRESSION_REASON_HIGHER_LEVEL_ACTIVE"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "SUPPRESSION_REASON_COOLDOWN_ACTIVE"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string p0, "SUPPRESSION_REASON_NONE"

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public static final e(Ltmo;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltmo;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Laxpg;

    .line 9
    .line 10
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    const/16 p0, 0xa

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    const/16 p0, 0x14

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    const/16 p0, 0x50

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    const/16 p0, 0x3c

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_4
    const/16 p0, 0x46

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_5
    const/16 p0, 0x32

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_6
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Ltmo;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltmo;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Laxpg;

    .line 9
    .line 10
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    const/4 p0, 0x3

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const/4 p0, 0x2

    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    const/4 p0, 0x1

    .line 19
    :goto_0
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Ltmo;Ltmo;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltmo;->a:Ltmo;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v0, :cond_5

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eq p0, p1, :cond_5

    .line 14
    .line 15
    invoke-static {p0}, Lnud;->f(Ltmo;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1}, Lnud;->f(Ltmo;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lnud;->e(Ltmo;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p0}, Lnud;->e(Ltmo;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-le p1, p0, :cond_5

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p0}, Lnud;->f(Ltmo;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x4

    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    sget-object v0, Ltmo;->d:Ltmo;

    .line 45
    .line 46
    if-eq p1, v0, :cond_4

    .line 47
    .line 48
    sget-object v0, Ltmo;->e:Ltmo;

    .line 49
    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    :cond_2
    sget-object v0, Ltmo;->g:Ltmo;

    .line 53
    .line 54
    if-eq p0, v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Ltmo;->f:Ltmo;

    .line 57
    .line 58
    if-ne p0, v0, :cond_5

    .line 59
    .line 60
    :cond_3
    invoke-static {p1}, Lnud;->f(Ltmo;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-ne p0, v1, :cond_5

    .line 65
    .line 66
    :cond_4
    move v1, v2

    .line 67
    :cond_5
    :goto_0
    return v1
.end method

.method public static final h(Ltmo;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnud;->f(Ltmo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public static synthetic i(Ltky;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Ltky;->kx()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Laxpu;->a:Laxpu;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic j(Ltkv;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Ltkv;->c()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Laxpu;->a:Laxpu;

    .line 5
    .line 6
    return-object p0
.end method

.method public static k(Ltke;)V
    .locals 1

    .line 1
    sget-object v0, Ltke;->f:Lbfs;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ltke;->e(Lbfs;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static l(Ltke;)V
    .locals 1

    .line 1
    sget-object v0, Ltke;->f:Lbfs;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ltke;->kq(Lbfs;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static m(Ltkd;)V
    .locals 1

    .line 1
    sget-object v0, Ltkd;->f:Lbfs;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ltkd;->lh(Lbfs;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static n(Ltkd;)V
    .locals 1

    .line 1
    sget-object v0, Ltkd;->f:Lbfs;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ltkd;->c(Lbfs;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
