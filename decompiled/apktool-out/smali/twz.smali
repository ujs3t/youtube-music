.class public final Ltwz;
.super Lorg/chromium/net/NetworkQualityRttListener;
.source "PG"


# instance fields
.field public final a:Laxnq;

.field public final b:Lahio;

.field public final c:Lawmz;

.field public final d:Lwiy;

.field private final e:Laxpa;

.field private final f:Laxnt;

.field private final g:Lahio;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Laxpa;Lwiy;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lorg/chromium/net/NetworkQualityRttListener;-><init>(Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lapgc;->a:Lapgc;

    .line 5
    .line 6
    new-instance v0, Laxnq;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltwz;->a:Laxnq;

    .line 12
    .line 13
    new-instance p1, Laxnt;

    .line 14
    .line 15
    invoke-direct {p1}, Laxnt;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ltwz;->f:Laxnt;

    .line 19
    .line 20
    iput-object p2, p0, Ltwz;->e:Laxpa;

    .line 21
    .line 22
    new-instance p2, Lqhx;

    .line 23
    .line 24
    const/16 v0, 0xb

    .line 25
    .line 26
    invoke-direct {p2, p0, v0}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Ltwz;->b:Lahio;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    const-wide/32 v0, 0x2b45011

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const-wide/32 v2, 0x2b451ba

    .line 46
    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    move-object v0, p3

    .line 52
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    cmp-long p2, p2, v1

    .line 59
    .line 60
    if-lez p2, :cond_0

    .line 61
    .line 62
    const-wide/32 v2, 0x2b451ba

    .line 63
    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    long-to-int p2, p2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 p2, 0xfa

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lawmz;->P()Lawmz;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    int-to-long p2, p2

    .line 85
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86
    .line 87
    invoke-virtual {p1, p2, p3, v1}, Lawmz;->m(JLjava/util/concurrent/TimeUnit;)Lawmz;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lawmz;->E()Lawmz;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Ltwz;->c:Lawmz;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object v0, p3

    .line 99
    iput-object p1, p0, Ltwz;->c:Lawmz;

    .line 100
    .line 101
    :goto_1
    iput-object v0, p0, Ltwz;->d:Lwiy;

    .line 102
    .line 103
    new-instance p1, Lpze;

    .line 104
    .line 105
    const/16 p2, 0x13

    .line 106
    .line 107
    invoke-direct {p1, p0, p2}, Lpze;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Ltwz;->g:Lahio;

    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final onRttObservation(IJI)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltwz;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/chromium/net/ExperimentalCronetEngine;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/chromium/net/CronetEngine;->getEffectiveConnectionType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    sget-object v0, Lapgc;->a:Lapgc;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lapgc;->f:Lapgc;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v0, Lapgc;->e:Lapgc;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v0, Lapgc;->d:Lapgc;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    sget-object v0, Lapgc;->c:Lapgc;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    sget-object v0, Lapgc;->b:Lapgc;

    .line 44
    .line 45
    :goto_0
    iget-object v1, p0, Ltwz;->a:Laxnq;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ltwz;->d:Lwiy;

    .line 51
    .line 52
    const-wide/32 v3, 0x2b45011

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    packed-switch p4, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    sget-object p4, Lapgd;->a:Lapgd;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_0
    sget-object p4, Lapgd;->j:Lapgd;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_1
    sget-object p4, Lapgd;->i:Lapgd;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    sget-object p4, Lapgd;->h:Lapgd;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    sget-object p4, Lapgd;->g:Lapgd;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_4
    sget-object p4, Lapgd;->f:Lapgd;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_5
    sget-object p4, Lapgd;->e:Lapgd;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_6
    sget-object p4, Lapgd;->d:Lapgd;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_7
    sget-object p4, Lapgd;->c:Lapgd;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_8
    sget-object p4, Lapgd;->b:Lapgd;

    .line 93
    .line 94
    :goto_1
    iget-object v3, p0, Ltwz;->g:Lahio;

    .line 95
    .line 96
    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-virtual {v3, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    iget-object p0, p0, Ltwz;->f:Laxnt;

    .line 109
    .line 110
    const-wide/32 v3, 0x2b4d7c2

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 124
    .line 125
    .line 126
    move-result-wide p2

    .line 127
    :cond_5
    new-instance v0, Ltwy;

    .line 128
    .line 129
    invoke-direct {v0, p1, p2, p3, p4}, Ltwy;-><init>(IJLapgd;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Laxnt;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
