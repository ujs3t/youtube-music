.class public final Lacja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwxy;


# instance fields
.field public volatile a:Laciz;

.field private final b:Lachm;

.field private final c:Lwiy;


# direct methods
.method public constructor <init>(Lawmz;Lawmz;Lachm;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lacja;->b:Lachm;

    .line 5
    .line 6
    iput-object p4, p0, Lacja;->c:Lwiy;

    .line 7
    .line 8
    new-instance p3, Lacfo;

    .line 9
    .line 10
    const/4 p4, 0x3

    .line 11
    invoke-direct {p3, p4}, Lacfo;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p4, Lhyu;

    .line 19
    .line 20
    const/16 v0, 0xe

    .line 21
    .line 22
    invoke-direct {p4, p3, v0}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4}, Lawmz;->X(Lawpf;)Lawmz;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p3, Lacgv;

    .line 30
    .line 31
    const/16 p4, 0xf

    .line 32
    .line 33
    invoke-direct {p3, p0, p4}, Lacgv;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance p4, Labyh;

    .line 37
    .line 38
    const/16 v0, 0x11

    .line 39
    .line 40
    invoke-direct {p4, v0}, Labyh;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3, p4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lacgv;

    .line 47
    .line 48
    const/16 p3, 0x10

    .line 49
    .line 50
    invoke-direct {p1, p0, p3}, Lacgv;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Labyh;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Labyh;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final j(Ljava/lang/String;)Lajvr;
    .locals 10

    .line 1
    iget-object v0, p0, Lacja;->a:Laciz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v2, v0, Laciz;->b:Lajjv;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lajjv;->E()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    move v5, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v5, v3

    .line 21
    :goto_0
    iget-object v6, p0, Lacja;->c:Lwiy;

    .line 22
    .line 23
    const/16 v7, 0x1ed

    .line 24
    .line 25
    const-wide/32 v8, 0x2bbe46e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7, v8, v9, v3}, Lwiy;->l(IJZ)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    invoke-virtual {v2}, Lajjv;->E()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_5

    .line 41
    .line 42
    sget-object p0, Lajvr;->a:Lajvr;

    .line 43
    .line 44
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast p1, Lajvr;

    .line 54
    .line 55
    iget v0, p1, Lajvr;->b:I

    .line 56
    .line 57
    or-int/2addr v0, v4

    .line 58
    iput v0, p1, Lajvr;->b:I

    .line 59
    .line 60
    iput-object v2, p1, Lajvr;->c:Lajjv;

    .line 61
    .line 62
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lajvr;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    iget-object v0, v0, Laciz;->a:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    const-string v0, "feedback"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    move p1, v4

    .line 84
    :cond_2
    sget-object v0, Lajvr;->a:Lajvr;

    .line 85
    .line 86
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Lajjv;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v3, Lajvr;

    .line 104
    .line 105
    iget v5, v3, Lajvr;->b:I

    .line 106
    .line 107
    or-int/2addr v5, v4

    .line 108
    iput v5, v3, Lajvr;->b:I

    .line 109
    .line 110
    iput-object v2, v3, Lajvr;->c:Lajjv;

    .line 111
    .line 112
    :cond_3
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object p0, p0, Lacja;->b:Lachm;

    .line 115
    .line 116
    invoke-virtual {p0}, Lachm;->e()Lacid;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lacid;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    const/4 p1, 0x4

    .line 125
    packed-switch p0, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    new-instance p0, Ljava/lang/RuntimeException;

    .line 129
    .line 130
    invoke-direct {p0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :pswitch_0
    const/16 v4, 0x8

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_1
    const/4 v4, 0x7

    .line 138
    goto :goto_1

    .line 139
    :pswitch_2
    const/4 v4, 0x6

    .line 140
    goto :goto_1

    .line 141
    :pswitch_3
    const/4 v4, 0x5

    .line 142
    goto :goto_1

    .line 143
    :pswitch_4
    move v4, p1

    .line 144
    goto :goto_1

    .line 145
    :pswitch_5
    const/4 v4, 0x3

    .line 146
    goto :goto_1

    .line 147
    :pswitch_6
    const/4 v4, 0x2

    .line 148
    :goto_1
    :pswitch_7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast p0, Lajvr;

    .line 154
    .line 155
    add-int/lit8 v4, v4, -0x1

    .line 156
    .line 157
    iput v4, p0, Lajvr;->d:I

    .line 158
    .line 159
    iget v1, p0, Lajvr;->b:I

    .line 160
    .line 161
    or-int/2addr v1, p1

    .line 162
    iput v1, p0, Lajvr;->b:I

    .line 163
    .line 164
    :cond_4
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lajvr;

    .line 169
    .line 170
    :cond_5
    :goto_2
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final a()Lwwq;
    .locals 0

    .line 1
    sget-object p0, Lwwq;->h:Lwwq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Lwwq;
    .locals 0

    .line 1
    sget-object p0, Lwwq;->b:Lwwq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c(Lwxx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cx(Lwxy;Lwxx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwxx;)Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;
    .locals 0

    .line 1
    iget-object p1, p1, Lwxx;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lacja;->j(Ljava/lang/String;)Lajvr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 15
    .line 16
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Lajkr;->bh(Lajvr;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 28
    .line 29
    :goto_0
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 0

    .line 1
    const-class p0, Lwwr;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic h(Lajkr;Lwxx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lajkr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lacja;->j(Ljava/lang/String;)Lajvr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lajkr;->bh(Lajvr;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
