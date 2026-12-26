.class public final Loog;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laixo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laixo;-><init>([B)V

    iput-object v0, p0, Loog;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Loog;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Loog;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loog;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;[B)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loog;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldao;)V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loog;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Latuf;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :pswitch_0
    sget-object v1, Latuf;->l:Latuf;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_1
    sget-object v1, Latuf;->k:Latuf;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_2
    sget-object v1, Latuf;->j:Latuf;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_3
    sget-object v1, Latuf;->i:Latuf;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_4
    sget-object v1, Latuf;->h:Latuf;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_5
    sget-object v1, Latuf;->g:Latuf;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_6
    sget-object v1, Latuf;->f:Latuf;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_7
    sget-object v1, Latuf;->e:Latuf;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_8
    sget-object v1, Latuf;->d:Latuf;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_9
    sget-object v1, Latuf;->c:Latuf;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_a
    sget-object v1, Latuf;->b:Latuf;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_b
    sget-object v1, Latuf;->a:Latuf;

    .line 75
    .line 76
    :goto_1
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_0
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {v0}, Lahxw;->l(Ljava/lang/Iterable;)Lahnz;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Loog;->a:Ljava/lang/Object;

    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loog;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loog;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmlr;Lnvs;Lnuc;)V
    .locals 2

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lnzw;

    invoke-direct {v1, p1, p2, p3}, Lnzw;-><init>(Lmlr;Lnvs;Lnuc;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Loog;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokf;)V
    .locals 2

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbtp;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lbtp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Loog;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltnm;)V
    .locals 0

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loog;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loog;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Loog;->a:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic B(Lmlr;Lnvs;Lnuc;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .locals 4

    .line 1
    invoke-static {p0}, Lmkf;->f(Lmlp;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Lmlr;->c()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 25
    .line 26
    invoke-static {v3, p0, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    sget-object p0, Latue;->a:Latue;

    .line 34
    .line 35
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v2, Latsj;->s:Latsj;

    .line 40
    .line 41
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v3, Latue;

    .line 47
    .line 48
    iget v2, v2, Latsj;->I:I

    .line 49
    .line 50
    iput v2, v3, Latue;->d:I

    .line 51
    .line 52
    iget v2, v3, Latue;->b:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    iput v2, v3, Latue;->b:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lajkr;->cO(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Latue;

    .line 66
    .line 67
    new-array v0, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string v1, "Command extension: invalid data."

    .line 70
    .line 71
    invoke-interface {p1, p0, p2, v1, v0}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_0

    .line 79
    :catch_1
    sget-object p0, Latue;->a:Latue;

    .line 80
    .line 81
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object v2, Latsj;->u:Latsj;

    .line 86
    .line 87
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v3, Latue;

    .line 93
    .line 94
    iget v2, v2, Latsj;->I:I

    .line 95
    .line 96
    iput v2, v3, Latue;->d:I

    .line 97
    .line 98
    iget v2, v3, Latue;->b:I

    .line 99
    .line 100
    or-int/lit8 v2, v2, 0x2

    .line 101
    .line 102
    iput v2, v3, Latue;->b:I

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lajkr;->cO(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Latue;

    .line 112
    .line 113
    new-array v0, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string v1, "Command extension: cannot serialize with extension number."

    .line 116
    .line 117
    invoke-interface {p1, p0, p2, v1, v0}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_0

    .line 125
    :catch_2
    sget-object p0, Latue;->a:Latue;

    .line 126
    .line 127
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object v2, Latsj;->u:Latsj;

    .line 132
    .line 133
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v3, Latue;

    .line 139
    .line 140
    iget v2, v2, Latsj;->I:I

    .line 141
    .line 142
    iput v2, v3, Latue;->d:I

    .line 143
    .line 144
    iget v2, v3, Latue;->b:I

    .line 145
    .line 146
    or-int/lit8 v2, v2, 0x2

    .line 147
    .line 148
    iput v2, v3, Latue;->b:I

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lajkr;->cO(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Latue;

    .line 158
    .line 159
    new-array v0, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    const-string v1, "Command extension: invalid format."

    .line 162
    .line 163
    invoke-interface {p1, p0, p2, v1, v0}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_0
    return-object p0
.end method

.method public static final a(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    rem-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method private static ad(Landroid/util/DisplayMetrics;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 3
    .line 4
    div-float/2addr p1, p0

    .line 5
    const/high16 p0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    add-float/2addr p1, p0

    .line 8
    float-to-int p0, p1

    .line 9
    return p0
.end method

.method private final ae(Lwuq;Lwuw;)Lzpk;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lwuq;->au()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lzpk;->a:Lzpk;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lwuw;->E()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Loog;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lzxc;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->l:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lzpk;->a:Lzpk;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Lwuq;->ao()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p2}, Lwuw;->o()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/net/Uri;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-boolean p1, p2, Lwuw;->q:Z

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lzxc;

    .line 70
    .line 71
    invoke-virtual {p0}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->k:Z

    .line 76
    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    sget-object p0, Lzpk;->c:Lzpk;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object p0, Lzpk;->a:Lzpk;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object p0, Lzpk;->e:Lzpk;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    sget-object p0, Lzpk;->d:Lzpk;

    .line 89
    .line 90
    :goto_0
    return-object p0
.end method

.method private final af()Lzma;
    .locals 1

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzma;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static final u(Lfji;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lnsy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lnsy;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static v(Lnap;Lnuc;Lnvs;)Lnap;
    .locals 1

    .line 1
    instance-of v0, p0, Lnhu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Loog;->w(Lnap;Lnuc;Lnvs;)Lnap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public static w(Lnap;Lnuc;Lnvs;)Lnap;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-interface {v1}, Lnap;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2d

    .line 9
    .line 10
    invoke-interface {v1}, Lnap;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lnap;->a()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v10, 0x2

    .line 24
    const/4 v11, 0x1

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const-wide/16 v16, 0x10

    .line 29
    .line 30
    const-wide/16 v24, 0xc

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v12, Ljava/util/PriorityQueue;

    .line 40
    .line 41
    new-instance v13, Lckb;

    .line 42
    .line 43
    invoke-direct {v13, v10}, Lckb;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v13}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-direct {v12, v11, v13}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 51
    .line 52
    .line 53
    move v13, v2

    .line 54
    :goto_0
    invoke-interface {v1}, Lnap;->a()I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    if-ge v13, v14, :cond_2

    .line 59
    .line 60
    invoke-interface {v1, v13}, Lnap;->q(I)Lnhs;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    const-wide/16 v16, 0x10

    .line 65
    .line 66
    iget-wide v5, v14, Lnhs;->c:J

    .line 67
    .line 68
    add-long v5, v5, v16

    .line 69
    .line 70
    invoke-static {v5, v6, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v12, v14}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-wide/16 v16, 0x10

    .line 87
    .line 88
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    move v6, v2

    .line 99
    :goto_2
    if-ge v6, v5, :cond_3

    .line 100
    .line 101
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lnhs;

    .line 106
    .line 107
    new-instance v18, Looi;

    .line 108
    .line 109
    iget-wide v12, v7, Lnhs;->c:J

    .line 110
    .line 111
    const-wide/16 v24, 0xc

    .line 112
    .line 113
    add-long v8, v12, v24

    .line 114
    .line 115
    invoke-static {v8, v9, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    int-to-long v8, v8

    .line 120
    add-long v12, v12, v16

    .line 121
    .line 122
    invoke-static {v12, v13, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    int-to-long v12, v12

    .line 127
    move-object/from16 v19, v7

    .line 128
    .line 129
    move-wide/from16 v20, v8

    .line 130
    .line 131
    move-wide/from16 v22, v12

    .line 132
    .line 133
    invoke-direct/range {v18 .. v23}, Looi;-><init>(Ljava/lang/Object;JJ)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v7, v18

    .line 137
    .line 138
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    const-wide/16 v24, 0xc

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_4
    const-wide/16 v24, 0xc

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->size()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    new-array v6, v5, [I

    .line 156
    .line 157
    move v7, v2

    .line 158
    :goto_3
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-nez v8, :cond_6

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lnhs;

    .line 169
    .line 170
    if-eqz v8, :cond_5

    .line 171
    .line 172
    iget-wide v13, v8, Lnhs;->c:J

    .line 173
    .line 174
    add-long v13, v13, v24

    .line 175
    .line 176
    invoke-static {v13, v14, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    aput v9, v6, v7

    .line 181
    .line 182
    invoke-static {v13, v14, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    add-int/2addr v9, v7

    .line 187
    new-instance v18, Looi;

    .line 188
    .line 189
    int-to-long v13, v9

    .line 190
    const-wide/16 v22, 0x1

    .line 191
    .line 192
    move-object/from16 v19, v8

    .line 193
    .line 194
    move-wide/from16 v20, v13

    .line 195
    .line 196
    invoke-direct/range {v18 .. v23}, Looi;-><init>(Ljava/lang/Object;JJ)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v8, v18

    .line 200
    .line 201
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v7, v7, 0x1

    .line 205
    .line 206
    :cond_5
    goto :goto_3

    .line 207
    :cond_6
    if-ge v7, v5, :cond_7

    .line 208
    .line 209
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    move v7, v2

    .line 218
    :goto_4
    if-ge v7, v5, :cond_8

    .line 219
    .line 220
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Lnhs;

    .line 225
    .line 226
    iget-wide v12, v8, Lnhs;->c:J

    .line 227
    .line 228
    add-long v14, v12, v24

    .line 229
    .line 230
    invoke-static {v14, v15, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    add-long v12, v12, v16

    .line 235
    .line 236
    invoke-static {v12, v13, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    invoke-static {v9, v12, v6, v2}, Lthd;->eb(II[IZ)Loal;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    new-instance v18, Looi;

    .line 245
    .line 246
    iget v12, v9, Loal;->a:I

    .line 247
    .line 248
    int-to-long v12, v12

    .line 249
    iget v9, v9, Loal;->b:I

    .line 250
    .line 251
    int-to-long v14, v9

    .line 252
    move-object/from16 v19, v8

    .line 253
    .line 254
    move-wide/from16 v20, v12

    .line 255
    .line 256
    move-wide/from16 v22, v14

    .line 257
    .line 258
    invoke-direct/range {v18 .. v23}, Looi;-><init>(Ljava/lang/Object;JJ)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v8, v18

    .line 262
    .line 263
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    add-int/lit8 v7, v7, 0x1

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    :goto_5
    if-eqz v6, :cond_2d

    .line 270
    .line 271
    array-length v4, v6

    .line 272
    if-eqz v4, :cond_2d

    .line 273
    .line 274
    sget-object v4, Latrp;->a:Latrp;

    .line 275
    .line 276
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v0, v6}, La;->aq(Ljava/lang/String;[I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v5, Latrp;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget v7, v5, Latrp;->b:I

    .line 295
    .line 296
    or-int/2addr v7, v11

    .line 297
    iput v7, v5, Latrp;->b:I

    .line 298
    .line 299
    iput-object v0, v5, Latrp;->c:Ljava/lang/String;

    .line 300
    .line 301
    move-object v0, v1

    .line 302
    check-cast v0, Lmlr;

    .line 303
    .line 304
    iget-wide v7, v0, Lmlr;->c:J

    .line 305
    .line 306
    const-wide/16 v12, 0x8

    .line 307
    .line 308
    add-long/2addr v7, v12

    .line 309
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    and-int/2addr v0, v10

    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    move-object v0, v1

    .line 317
    check-cast v0, Lnhy;

    .line 318
    .line 319
    iget-wide v7, v0, Lnhy;->c:J

    .line 320
    .line 321
    add-long v7, v7, v24

    .line 322
    .line 323
    invoke-static {v7, v8, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 332
    .line 333
    .line 334
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 335
    .line 336
    check-cast v5, Latrp;

    .line 337
    .line 338
    iget v7, v5, Latrp;->b:I

    .line 339
    .line 340
    or-int/2addr v7, v10

    .line 341
    iput v7, v5, Latrp;->b:I

    .line 342
    .line 343
    iput v0, v5, Latrp;->d:F

    .line 344
    .line 345
    :cond_9
    invoke-interface {v1}, Lnap;->i()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    invoke-interface {v1}, Lnap;->o()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    add-int/lit8 v0, v0, -0x1

    .line 356
    .line 357
    invoke-static {v0}, La;->cs(I)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_a

    .line 362
    .line 363
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 367
    .line 368
    check-cast v5, Latrp;

    .line 369
    .line 370
    add-int/lit8 v0, v0, -0x1

    .line 371
    .line 372
    iput v0, v5, Latrp;->e:I

    .line 373
    .line 374
    iget v0, v5, Latrp;->b:I

    .line 375
    .line 376
    or-int/lit8 v0, v0, 0x4

    .line 377
    .line 378
    iput v0, v5, Latrp;->b:I

    .line 379
    .line 380
    :cond_a
    invoke-interface {v1}, Lnap;->k()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_b

    .line 385
    .line 386
    invoke-interface {v1}, Lnap;->m()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    add-int/lit8 v0, v0, -0x1

    .line 391
    .line 392
    invoke-static {v0}, Laiql;->ap(I)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_b

    .line 397
    .line 398
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 399
    .line 400
    .line 401
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 402
    .line 403
    check-cast v5, Latrp;

    .line 404
    .line 405
    add-int/lit8 v0, v0, -0x1

    .line 406
    .line 407
    iput v0, v5, Latrp;->f:I

    .line 408
    .line 409
    iget v0, v5, Latrp;->b:I

    .line 410
    .line 411
    or-int/lit8 v0, v0, 0x8

    .line 412
    .line 413
    iput v0, v5, Latrp;->b:I

    .line 414
    .line 415
    :cond_b
    invoke-interface {v1}, Lnap;->b()I

    .line 416
    .line 417
    .line 418
    move-result v0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    const-string v5, "expectedSize"

    .line 420
    .line 421
    if-lez v0, :cond_10

    .line 422
    .line 423
    :try_start_1
    invoke-interface {v1}, Lnap;->b()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_c

    .line 428
    .line 429
    sget-object v0, Lahsj;->a:Lahne;

    .line 430
    .line 431
    move/from16 v20, v10

    .line 432
    .line 433
    move/from16 v21, v11

    .line 434
    .line 435
    move-wide/from16 v18, v12

    .line 436
    .line 437
    goto/16 :goto_7

    .line 438
    .line 439
    :cond_c
    invoke-interface {v1}, Lnap;->b()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-static {v0, v5}, Lahxw;->bi(ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v7, Lahmz;

    .line 447
    .line 448
    invoke-direct {v7, v0}, Lahmu;-><init>(I)V

    .line 449
    .line 450
    .line 451
    move v0, v2

    .line 452
    :goto_6
    invoke-interface {v1}, Lnap;->b()I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-ge v0, v8, :cond_f

    .line 457
    .line 458
    invoke-interface {v1, v0}, Lnap;->r(I)Lnia;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-virtual {v8}, Lmlr;->c()[B

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    sget-object v14, Latrq;->a:Latrq;

    .line 467
    .line 468
    invoke-static {v14, v9}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    check-cast v9, Latrq;

    .line 473
    .line 474
    invoke-virtual {v9}, Lajkz;->toBuilder()Lajkr;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    check-cast v9, Lajkt;

    .line 479
    .line 480
    iget-wide v14, v8, Lnia;->c:J

    .line 481
    .line 482
    move-wide/from16 v18, v12

    .line 483
    .line 484
    add-long v12, v14, v24

    .line 485
    .line 486
    move/from16 v20, v10

    .line 487
    .line 488
    invoke-static {v12, v13, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    add-long v14, v14, v16

    .line 493
    .line 494
    move/from16 v21, v11

    .line 495
    .line 496
    invoke-static {v14, v15, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    array-length v2, v6

    .line 501
    if-lez v2, :cond_d

    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    invoke-static {v12, v13, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    invoke-static {v14, v15, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    invoke-static {v10, v11, v6, v2}, Lthd;->eb(II[IZ)Loal;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    iget v10, v11, Loal;->a:I

    .line 517
    .line 518
    iget v11, v11, Loal;->b:I

    .line 519
    .line 520
    :cond_d
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 521
    .line 522
    .line 523
    iget-object v2, v9, Lajkt;->instance:Lajkz;

    .line 524
    .line 525
    check-cast v2, Latrq;

    .line 526
    .line 527
    iget v12, v2, Latrq;->b:I

    .line 528
    .line 529
    or-int/lit8 v12, v12, 0x1

    .line 530
    .line 531
    iput v12, v2, Latrq;->b:I

    .line 532
    .line 533
    iput v10, v2, Latrq;->c:I

    .line 534
    .line 535
    iget-wide v12, v8, Lmlr;->c:J

    .line 536
    .line 537
    add-long v12, v12, v18

    .line 538
    .line 539
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    and-int/lit8 v2, v2, 0x2

    .line 544
    .line 545
    if-eqz v2, :cond_e

    .line 546
    .line 547
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 548
    .line 549
    .line 550
    iget-object v2, v9, Lajkt;->instance:Lajkz;

    .line 551
    .line 552
    check-cast v2, Latrq;

    .line 553
    .line 554
    iget v8, v2, Latrq;->b:I

    .line 555
    .line 556
    or-int/lit8 v8, v8, 0x2

    .line 557
    .line 558
    iput v8, v2, Latrq;->b:I

    .line 559
    .line 560
    iput v11, v2, Latrq;->d:I

    .line 561
    .line 562
    :cond_e
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Latrq;

    .line 567
    .line 568
    invoke-virtual {v7, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    add-int/lit8 v0, v0, 0x1

    .line 572
    .line 573
    move-wide/from16 v12, v18

    .line 574
    .line 575
    move/from16 v10, v20

    .line 576
    .line 577
    move/from16 v11, v21

    .line 578
    .line 579
    const/4 v2, 0x0

    .line 580
    goto :goto_6

    .line 581
    :cond_f
    move/from16 v20, v10

    .line 582
    .line 583
    move/from16 v21, v11

    .line 584
    .line 585
    move-wide/from16 v18, v12

    .line 586
    .line 587
    invoke-virtual {v7}, Lahmz;->f()Lahne;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    :goto_7
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 592
    .line 593
    .line 594
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 595
    .line 596
    check-cast v2, Latrp;

    .line 597
    .line 598
    invoke-virtual {v2}, Latrp;->a()V

    .line 599
    .line 600
    .line 601
    iget-object v2, v2, Latrp;->g:Lajlq;

    .line 602
    .line 603
    invoke-static {v0, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_10
    move/from16 v20, v10

    .line 608
    .line 609
    move/from16 v21, v11

    .line 610
    .line 611
    move-wide/from16 v18, v12

    .line 612
    .line 613
    :goto_8
    invoke-interface {v1}, Lnap;->g()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-lez v0, :cond_15

    .line 618
    .line 619
    invoke-interface {v1}, Lnap;->g()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_11

    .line 624
    .line 625
    sget-object v0, Lahsj;->a:Lahne;

    .line 626
    .line 627
    goto/16 :goto_a

    .line 628
    .line 629
    :cond_11
    invoke-interface {v1}, Lnap;->g()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-static {v0, v5}, Lahxw;->bi(ILjava/lang/String;)V

    .line 634
    .line 635
    .line 636
    new-instance v2, Lahmz;

    .line 637
    .line 638
    invoke-direct {v2, v0}, Lahmu;-><init>(I)V

    .line 639
    .line 640
    .line 641
    const/4 v0, 0x0

    .line 642
    :goto_9
    invoke-interface {v1}, Lnap;->g()I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    if-ge v0, v7, :cond_14

    .line 647
    .line 648
    move-object v7, v1

    .line 649
    check-cast v7, Lnhy;

    .line 650
    .line 651
    invoke-virtual {v7, v0}, Lnhy;->L(I)Lniw;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    iget-wide v8, v7, Lniw;->c:J

    .line 656
    .line 657
    add-long v10, v8, v24

    .line 658
    .line 659
    const/4 v12, 0x0

    .line 660
    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 661
    .line 662
    .line 663
    move-result v13

    .line 664
    add-long v8, v8, v16

    .line 665
    .line 666
    invoke-static {v8, v9, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    array-length v15, v6

    .line 671
    if-lez v15, :cond_12

    .line 672
    .line 673
    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    invoke-static {v8, v9, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    move/from16 v9, v21

    .line 682
    .line 683
    invoke-static {v10, v8, v6, v9}, Lthd;->eb(II[IZ)Loal;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    iget v13, v8, Loal;->a:I

    .line 688
    .line 689
    iget v14, v8, Loal;->b:I

    .line 690
    .line 691
    :cond_12
    invoke-interface {v7}, Lnba;->c()[B

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    sget-object v9, Latrv;->a:Latrv;

    .line 696
    .line 697
    invoke-static {v9, v8}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    check-cast v8, Latrv;

    .line 702
    .line 703
    invoke-virtual {v8}, Lajkz;->toBuilder()Lajkr;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 708
    .line 709
    .line 710
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 711
    .line 712
    check-cast v9, Latrv;

    .line 713
    .line 714
    iget v10, v9, Latrv;->b:I

    .line 715
    .line 716
    const/16 v21, 0x1

    .line 717
    .line 718
    or-int/lit8 v10, v10, 0x1

    .line 719
    .line 720
    iput v10, v9, Latrv;->b:I

    .line 721
    .line 722
    iput v13, v9, Latrv;->e:I

    .line 723
    .line 724
    iget-wide v9, v7, Lmlr;->c:J

    .line 725
    .line 726
    add-long v9, v9, v18

    .line 727
    .line 728
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    and-int/lit8 v7, v7, 0x2

    .line 733
    .line 734
    if-eqz v7, :cond_13

    .line 735
    .line 736
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 737
    .line 738
    .line 739
    iget-object v7, v8, Lajkr;->instance:Lajkz;

    .line 740
    .line 741
    check-cast v7, Latrv;

    .line 742
    .line 743
    iget v9, v7, Latrv;->b:I

    .line 744
    .line 745
    or-int/lit8 v9, v9, 0x2

    .line 746
    .line 747
    iput v9, v7, Latrv;->b:I

    .line 748
    .line 749
    iput v14, v7, Latrv;->f:I

    .line 750
    .line 751
    :cond_13
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    check-cast v7, Latrv;

    .line 756
    .line 757
    invoke-virtual {v2, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    add-int/lit8 v0, v0, 0x1

    .line 761
    .line 762
    const/16 v21, 0x1

    .line 763
    .line 764
    goto :goto_9

    .line 765
    :cond_14
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    :goto_a
    invoke-virtual {v4, v0}, Lajkr;->cM(Ljava/lang/Iterable;)V

    .line 770
    .line 771
    .line 772
    :cond_15
    invoke-interface {v1}, Lnap;->f()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-lez v0, :cond_1a

    .line 777
    .line 778
    invoke-interface {v1}, Lnap;->f()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_16

    .line 783
    .line 784
    sget-object v0, Lahsj;->a:Lahne;

    .line 785
    .line 786
    goto/16 :goto_c

    .line 787
    .line 788
    :cond_16
    invoke-interface {v1}, Lnap;->f()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    invoke-static {v0, v5}, Lahxw;->bi(ILjava/lang/String;)V

    .line 793
    .line 794
    .line 795
    new-instance v2, Lahmz;

    .line 796
    .line 797
    invoke-direct {v2, v0}, Lahmu;-><init>(I)V

    .line 798
    .line 799
    .line 800
    const/4 v0, 0x0

    .line 801
    :goto_b
    invoke-interface {v1}, Lnap;->f()I

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    if-ge v0, v7, :cond_18

    .line 806
    .line 807
    invoke-interface {v1, v0}, Lnap;->u(I)Lnit;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    iget-wide v8, v7, Lnit;->c:J

    .line 812
    .line 813
    add-long v10, v8, v24

    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 817
    .line 818
    .line 819
    move-result v13

    .line 820
    add-long v8, v8, v16

    .line 821
    .line 822
    invoke-static {v8, v9, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 823
    .line 824
    .line 825
    move-result v14

    .line 826
    array-length v15, v6

    .line 827
    if-lez v15, :cond_17

    .line 828
    .line 829
    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    invoke-static {v8, v9, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    const/4 v9, 0x1

    .line 838
    invoke-static {v10, v8, v6, v9}, Lthd;->eb(II[IZ)Loal;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    iget v13, v8, Loal;->a:I

    .line 843
    .line 844
    iget v14, v8, Loal;->b:I

    .line 845
    .line 846
    :cond_17
    invoke-virtual {v7}, Lmlr;->c()[B

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    sget-object v9, Latru;->a:Latru;

    .line 855
    .line 856
    invoke-static {v9, v7, v8}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    check-cast v7, Latru;

    .line 861
    .line 862
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 867
    .line 868
    .line 869
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 870
    .line 871
    check-cast v8, Latru;

    .line 872
    .line 873
    iget v9, v8, Latru;->b:I

    .line 874
    .line 875
    const/16 v21, 0x1

    .line 876
    .line 877
    or-int/lit8 v9, v9, 0x1

    .line 878
    .line 879
    iput v9, v8, Latru;->b:I

    .line 880
    .line 881
    iput v13, v8, Latru;->c:I

    .line 882
    .line 883
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 884
    .line 885
    .line 886
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 887
    .line 888
    check-cast v8, Latru;

    .line 889
    .line 890
    iget v9, v8, Latru;->b:I

    .line 891
    .line 892
    or-int/lit8 v9, v9, 0x2

    .line 893
    .line 894
    iput v9, v8, Latru;->b:I

    .line 895
    .line 896
    iput v14, v8, Latru;->d:I

    .line 897
    .line 898
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    check-cast v7, Latru;

    .line 903
    .line 904
    invoke-virtual {v2, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    add-int/lit8 v0, v0, 0x1

    .line 908
    .line 909
    goto :goto_b

    .line 910
    :cond_18
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    :goto_c
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 915
    .line 916
    .line 917
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 918
    .line 919
    check-cast v2, Latrp;

    .line 920
    .line 921
    iget-object v7, v2, Latrp;->n:Lajlq;

    .line 922
    .line 923
    invoke-interface {v7}, Lajlq;->e()Z

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    if-nez v8, :cond_19

    .line 928
    .line 929
    invoke-static {v7}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    iput-object v7, v2, Latrp;->n:Lajlq;

    .line 934
    .line 935
    :cond_19
    iget-object v2, v2, Latrp;->n:Lajlq;

    .line 936
    .line 937
    invoke-static {v0, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 938
    .line 939
    .line 940
    :cond_1a
    invoke-interface {v1}, Lnap;->a()I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-lez v0, :cond_20

    .line 945
    .line 946
    invoke-static {v3}, La;->ao(Ljava/util/List;)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    if-eqz v0, :cond_1b

    .line 954
    .line 955
    sget-object v0, Lahsj;->a:Lahne;

    .line 956
    .line 957
    goto/16 :goto_e

    .line 958
    .line 959
    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    invoke-static {v0, v5}, Lahxw;->bi(ILjava/lang/String;)V

    .line 964
    .line 965
    .line 966
    new-instance v2, Lahmz;

    .line 967
    .line 968
    invoke-direct {v2, v0}, Lahmu;-><init>(I)V

    .line 969
    .line 970
    .line 971
    const/4 v0, 0x0

    .line 972
    :goto_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 973
    .line 974
    .line 975
    move-result v7

    .line 976
    if-ge v0, v7, :cond_1e

    .line 977
    .line 978
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    check-cast v7, Looi;

    .line 983
    .line 984
    sget-object v8, Latro;->a:Latro;

    .line 985
    .line 986
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    check-cast v8, Lajkt;

    .line 991
    .line 992
    iget-object v9, v7, Looi;->a:Ljava/lang/Object;

    .line 993
    .line 994
    move-object v10, v9

    .line 995
    check-cast v10, Loal;

    .line 996
    .line 997
    iget v10, v10, Loal;->a:I

    .line 998
    .line 999
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1000
    .line 1001
    .line 1002
    iget-object v11, v8, Lajkt;->instance:Lajkz;

    .line 1003
    .line 1004
    check-cast v11, Latro;

    .line 1005
    .line 1006
    iget v12, v11, Latro;->b:I

    .line 1007
    .line 1008
    const/16 v21, 0x1

    .line 1009
    .line 1010
    or-int/lit8 v12, v12, 0x1

    .line 1011
    .line 1012
    iput v12, v11, Latro;->b:I

    .line 1013
    .line 1014
    iput v10, v11, Latro;->c:I

    .line 1015
    .line 1016
    check-cast v9, Loal;

    .line 1017
    .line 1018
    iget v9, v9, Loal;->b:I

    .line 1019
    .line 1020
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1021
    .line 1022
    .line 1023
    iget-object v10, v8, Lajkt;->instance:Lajkz;

    .line 1024
    .line 1025
    check-cast v10, Latro;

    .line 1026
    .line 1027
    iget v11, v10, Latro;->b:I

    .line 1028
    .line 1029
    or-int/lit8 v11, v11, 0x2

    .line 1030
    .line 1031
    iput v11, v10, Latro;->b:I

    .line 1032
    .line 1033
    iput v9, v10, Latro;->d:I

    .line 1034
    .line 1035
    iget-object v7, v7, Looi;->b:Ljava/lang/Object;

    .line 1036
    .line 1037
    move-object v9, v7

    .line 1038
    check-cast v9, Lnhs;

    .line 1039
    .line 1040
    invoke-virtual {v9}, Lnhs;->H()I

    .line 1041
    .line 1042
    .line 1043
    move-result v9

    .line 1044
    add-int/lit8 v9, v9, -0x1

    .line 1045
    .line 1046
    invoke-static {v9}, La;->bW(I)I

    .line 1047
    .line 1048
    .line 1049
    move-result v9

    .line 1050
    if-eqz v9, :cond_1c

    .line 1051
    .line 1052
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1053
    .line 1054
    .line 1055
    iget-object v10, v8, Lajkt;->instance:Lajkz;

    .line 1056
    .line 1057
    check-cast v10, Latro;

    .line 1058
    .line 1059
    add-int/lit8 v9, v9, -0x1

    .line 1060
    .line 1061
    iput v9, v10, Latro;->f:I

    .line 1062
    .line 1063
    iget v9, v10, Latro;->b:I

    .line 1064
    .line 1065
    or-int/lit8 v9, v9, 0x8

    .line 1066
    .line 1067
    iput v9, v10, Latro;->b:I

    .line 1068
    .line 1069
    :cond_1c
    move-object v9, v7

    .line 1070
    check-cast v9, Lnhs;

    .line 1071
    .line 1072
    invoke-virtual {v9}, Lnhs;->G()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v9

    .line 1076
    if-eqz v9, :cond_1d

    .line 1077
    .line 1078
    check-cast v7, Lnhs;

    .line 1079
    .line 1080
    invoke-virtual {v7}, Lnhs;->F()Lndk;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    invoke-interface {v7}, Lndk;->c()[B

    .line 1085
    .line 1086
    .line 1087
    move-result-object v7

    .line 1088
    sget-object v9, Lattx;->a:Lattx;

    .line 1089
    .line 1090
    invoke-static {v9, v7}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    check-cast v7, Lattx;

    .line 1095
    .line 1096
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1097
    .line 1098
    .line 1099
    iget-object v9, v8, Lajkt;->instance:Lajkz;

    .line 1100
    .line 1101
    check-cast v9, Latro;

    .line 1102
    .line 1103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    iput-object v7, v9, Latro;->e:Lattx;

    .line 1107
    .line 1108
    iget v7, v9, Latro;->b:I

    .line 1109
    .line 1110
    or-int/lit8 v7, v7, 0x4

    .line 1111
    .line 1112
    iput v7, v9, Latro;->b:I

    .line 1113
    .line 1114
    :cond_1d
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    check-cast v7, Latro;

    .line 1119
    .line 1120
    invoke-virtual {v2, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    add-int/lit8 v0, v0, 0x1

    .line 1124
    .line 1125
    goto/16 :goto_d

    .line 1126
    .line 1127
    :cond_1e
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    :goto_e
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1132
    .line 1133
    .line 1134
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 1135
    .line 1136
    check-cast v2, Latrp;

    .line 1137
    .line 1138
    iget-object v3, v2, Latrp;->j:Lajlq;

    .line 1139
    .line 1140
    invoke-interface {v3}, Lajlq;->e()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v7

    .line 1144
    if-nez v7, :cond_1f

    .line 1145
    .line 1146
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    iput-object v3, v2, Latrp;->j:Lajlq;

    .line 1151
    .line 1152
    :cond_1f
    iget-object v2, v2, Latrp;->j:Lajlq;

    .line 1153
    .line 1154
    invoke-static {v0, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_20
    move-object v0, v1

    .line 1158
    check-cast v0, Lmlr;

    .line 1159
    .line 1160
    iget-wide v2, v0, Lmlr;->c:J

    .line 1161
    .line 1162
    add-long v2, v2, v18

    .line 1163
    .line 1164
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    and-int/lit8 v0, v0, 0x10

    .line 1169
    .line 1170
    if-eqz v0, :cond_22

    .line 1171
    .line 1172
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    and-int/lit8 v0, v0, 0x10

    .line 1177
    .line 1178
    if-eqz v0, :cond_21

    .line 1179
    .line 1180
    move-object v0, v1

    .line 1181
    check-cast v0, Lnhy;

    .line 1182
    .line 1183
    iget-wide v2, v0, Lnhy;->c:J

    .line 1184
    .line 1185
    const-wide/16 v7, 0xa

    .line 1186
    .line 1187
    add-long/2addr v2, v7

    .line 1188
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    if-nez v0, :cond_21

    .line 1193
    .line 1194
    const/4 v0, 0x0

    .line 1195
    goto :goto_f

    .line 1196
    :cond_21
    const/4 v0, 0x1

    .line 1197
    :goto_f
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1198
    .line 1199
    .line 1200
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 1201
    .line 1202
    check-cast v2, Latrp;

    .line 1203
    .line 1204
    iget v3, v2, Latrp;->b:I

    .line 1205
    .line 1206
    or-int/lit8 v3, v3, 0x10

    .line 1207
    .line 1208
    iput v3, v2, Latrp;->b:I

    .line 1209
    .line 1210
    iput-boolean v0, v2, Latrp;->i:Z

    .line 1211
    .line 1212
    :cond_22
    move-object v0, v1

    .line 1213
    check-cast v0, Lmlr;

    .line 1214
    .line 1215
    iget-wide v2, v0, Lmlr;->c:J

    .line 1216
    .line 1217
    add-long v2, v2, v18

    .line 1218
    .line 1219
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    and-int/lit8 v0, v0, 0x20

    .line 1224
    .line 1225
    if-eqz v0, :cond_23

    .line 1226
    .line 1227
    invoke-interface {v1}, Lnap;->p()I

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    add-int/lit8 v0, v0, -0x1

    .line 1232
    .line 1233
    invoke-static {v0}, La;->cs(I)I

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    if-eqz v0, :cond_23

    .line 1238
    .line 1239
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1240
    .line 1241
    .line 1242
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 1243
    .line 1244
    check-cast v2, Latrp;

    .line 1245
    .line 1246
    add-int/lit8 v0, v0, -0x1

    .line 1247
    .line 1248
    iput v0, v2, Latrp;->k:I

    .line 1249
    .line 1250
    iget v0, v2, Latrp;->b:I

    .line 1251
    .line 1252
    or-int/lit8 v0, v0, 0x20

    .line 1253
    .line 1254
    iput v0, v2, Latrp;->b:I

    .line 1255
    .line 1256
    :cond_23
    invoke-interface {v1}, Lnap;->d()I

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    if-lez v0, :cond_29

    .line 1261
    .line 1262
    invoke-interface {v1}, Lnap;->d()I

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-nez v0, :cond_24

    .line 1267
    .line 1268
    sget-object v0, Lahsj;->a:Lahne;

    .line 1269
    .line 1270
    goto/16 :goto_11

    .line 1271
    .line 1272
    :cond_24
    invoke-interface {v1}, Lnap;->d()I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    invoke-static {v0, v5}, Lahxw;->bi(ILjava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v2, Lahmz;

    .line 1280
    .line 1281
    invoke-direct {v2, v0}, Lahmu;-><init>(I)V

    .line 1282
    .line 1283
    .line 1284
    const/4 v0, 0x0

    .line 1285
    :goto_10
    invoke-interface {v1}, Lnap;->d()I

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    if-ge v0, v3, :cond_27

    .line 1290
    .line 1291
    invoke-interface {v1, v0}, Lnap;->s(I)Lnic;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    invoke-virtual {v3}, Lmlr;->c()[B

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    sget-object v7, Latrr;->a:Latrr;

    .line 1300
    .line 1301
    invoke-static {v7, v5}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    check-cast v5, Latrr;

    .line 1306
    .line 1307
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    invoke-virtual {v3}, Lnic;->F()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v7

    .line 1315
    if-eqz v7, :cond_26

    .line 1316
    .line 1317
    invoke-virtual {v3}, Lnic;->G()Lmlr;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    sget-object v8, Lneg;->W:Lmlm;

    .line 1322
    .line 1323
    invoke-virtual {v7, v8}, Lmlr;->aJ(Lmlm;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v7

    .line 1327
    if-eqz v7, :cond_26

    .line 1328
    .line 1329
    invoke-virtual {v3}, Lnic;->G()Lmlr;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    invoke-virtual {v3, v8}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    check-cast v3, Lneg;

    .line 1338
    .line 1339
    invoke-interface {v3}, Lneg;->i()I

    .line 1340
    .line 1341
    .line 1342
    move-result v7

    .line 1343
    invoke-interface {v3}, Lneg;->h()I

    .line 1344
    .line 1345
    .line 1346
    move-result v8

    .line 1347
    array-length v9, v6

    .line 1348
    if-lez v9, :cond_25

    .line 1349
    .line 1350
    invoke-interface {v3}, Lneg;->i()I

    .line 1351
    .line 1352
    .line 1353
    move-result v7

    .line 1354
    invoke-interface {v3}, Lneg;->h()I

    .line 1355
    .line 1356
    .line 1357
    move-result v8

    .line 1358
    const/4 v12, 0x0

    .line 1359
    invoke-static {v7, v8, v6, v12}, Lthd;->eb(II[IZ)Loal;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v8

    .line 1363
    iget v7, v8, Loal;->a:I

    .line 1364
    .line 1365
    iget v8, v8, Loal;->b:I

    .line 1366
    .line 1367
    :cond_25
    invoke-interface {v3}, Lneg;->c()[B

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    sget-object v9, Latul;->a:Latul;

    .line 1372
    .line 1373
    invoke-static {v9, v3}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    check-cast v3, Latul;

    .line 1378
    .line 1379
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1384
    .line 1385
    .line 1386
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 1387
    .line 1388
    check-cast v9, Latul;

    .line 1389
    .line 1390
    iget v10, v9, Latul;->c:I

    .line 1391
    .line 1392
    const/16 v21, 0x1

    .line 1393
    .line 1394
    or-int/lit8 v10, v10, 0x1

    .line 1395
    .line 1396
    iput v10, v9, Latul;->c:I

    .line 1397
    .line 1398
    iput v7, v9, Latul;->d:I

    .line 1399
    .line 1400
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1401
    .line 1402
    .line 1403
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 1404
    .line 1405
    check-cast v7, Latul;

    .line 1406
    .line 1407
    iget v9, v7, Latul;->c:I

    .line 1408
    .line 1409
    or-int/lit8 v9, v9, 0x2

    .line 1410
    .line 1411
    iput v9, v7, Latul;->c:I

    .line 1412
    .line 1413
    iput v8, v7, Latul;->e:I

    .line 1414
    .line 1415
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    check-cast v3, Latul;

    .line 1420
    .line 1421
    sget-object v7, Latrx;->a:Latrx;

    .line 1422
    .line 1423
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v7

    .line 1427
    check-cast v7, Lajkt;

    .line 1428
    .line 1429
    sget-object v8, Latul;->b:Lajkx;

    .line 1430
    .line 1431
    invoke-virtual {v7, v8, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1435
    .line 1436
    .line 1437
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 1438
    .line 1439
    check-cast v3, Latrr;

    .line 1440
    .line 1441
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v7

    .line 1445
    check-cast v7, Latrx;

    .line 1446
    .line 1447
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    iput-object v7, v3, Latrr;->c:Latrx;

    .line 1451
    .line 1452
    iget v7, v3, Latrr;->b:I

    .line 1453
    .line 1454
    const/16 v21, 0x1

    .line 1455
    .line 1456
    or-int/lit8 v7, v7, 0x1

    .line 1457
    .line 1458
    iput v7, v3, Latrr;->b:I

    .line 1459
    .line 1460
    :cond_26
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    check-cast v3, Latrr;

    .line 1465
    .line 1466
    invoke-virtual {v2, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    add-int/lit8 v0, v0, 0x1

    .line 1470
    .line 1471
    goto/16 :goto_10

    .line 1472
    .line 1473
    :cond_27
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    :goto_11
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1478
    .line 1479
    .line 1480
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 1481
    .line 1482
    check-cast v2, Latrp;

    .line 1483
    .line 1484
    iget-object v3, v2, Latrp;->l:Lajlq;

    .line 1485
    .line 1486
    invoke-interface {v3}, Lajlq;->e()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    if-nez v5, :cond_28

    .line 1491
    .line 1492
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    iput-object v3, v2, Latrp;->l:Lajlq;

    .line 1497
    .line 1498
    :cond_28
    iget-object v2, v2, Latrp;->l:Lajlq;

    .line 1499
    .line 1500
    invoke-static {v0, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_29
    invoke-interface {v1}, Lnap;->l()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    if-eqz v0, :cond_2c

    .line 1508
    .line 1509
    sget-object v0, Latrs;->a:Latrs;

    .line 1510
    .line 1511
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-interface {v1}, Lnap;->t()Lmlr;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    iget-wide v2, v2, Lmlr;->c:J

    .line 1520
    .line 1521
    add-long v2, v2, v16

    .line 1522
    .line 1523
    const/4 v12, 0x0

    .line 1524
    invoke-static {v2, v3, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    invoke-static {v2}, La;->bU(I)I

    .line 1529
    .line 1530
    .line 1531
    move-result v9

    .line 1532
    if-nez v9, :cond_2a

    .line 1533
    .line 1534
    const/4 v9, 0x1

    .line 1535
    :cond_2a
    add-int/lit8 v9, v9, -0x1

    .line 1536
    .line 1537
    invoke-static {v9}, La;->bU(I)I

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    if-eqz v2, :cond_2b

    .line 1542
    .line 1543
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1544
    .line 1545
    .line 1546
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 1547
    .line 1548
    check-cast v3, Latrs;

    .line 1549
    .line 1550
    add-int/lit8 v2, v2, -0x1

    .line 1551
    .line 1552
    iput v2, v3, Latrs;->d:I

    .line 1553
    .line 1554
    iget v2, v3, Latrs;->b:I

    .line 1555
    .line 1556
    or-int/lit8 v2, v2, 0x2

    .line 1557
    .line 1558
    iput v2, v3, Latrs;->b:I

    .line 1559
    .line 1560
    :cond_2b
    invoke-interface {v1}, Lnap;->t()Lmlr;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    iget-wide v2, v2, Lmlr;->c:J

    .line 1565
    .line 1566
    add-long v2, v2, v24

    .line 1567
    .line 1568
    const/4 v12, 0x0

    .line 1569
    invoke-static {v2, v3, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1578
    .line 1579
    .line 1580
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 1581
    .line 1582
    check-cast v3, Latrs;

    .line 1583
    .line 1584
    iget v5, v3, Latrs;->b:I

    .line 1585
    .line 1586
    const/16 v21, 0x1

    .line 1587
    .line 1588
    or-int/lit8 v5, v5, 0x1

    .line 1589
    .line 1590
    iput v5, v3, Latrs;->b:I

    .line 1591
    .line 1592
    iput v2, v3, Latrs;->c:F

    .line 1593
    .line 1594
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 1595
    .line 1596
    .line 1597
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 1598
    .line 1599
    check-cast v2, Latrp;

    .line 1600
    .line 1601
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    check-cast v0, Latrs;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    iput-object v0, v2, Latrp;->m:Latrs;

    .line 1611
    .line 1612
    iget v0, v2, Latrp;->b:I

    .line 1613
    .line 1614
    or-int/lit8 v0, v0, 0x40

    .line 1615
    .line 1616
    iput v0, v2, Latrp;->b:I

    .line 1617
    .line 1618
    :cond_2c
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    check-cast v0, Latrp;

    .line 1623
    .line 1624
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    new-instance v2, Lnhu;

    .line 1629
    .line 1630
    invoke-direct {v2}, Lnhy;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v2, v0}, Lmlr;->ay([B)V
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 1634
    .line 1635
    .line 1636
    goto :goto_12

    .line 1637
    :catch_0
    move-exception v0

    .line 1638
    move-object v5, v0

    .line 1639
    sget-object v3, Latsj;->u:Latsj;

    .line 1640
    .line 1641
    const/4 v12, 0x0

    .line 1642
    new-array v7, v12, [Ljava/lang/Object;

    .line 1643
    .line 1644
    const-string v6, "Failed to adjust text spans"

    .line 1645
    .line 1646
    move-object/from16 v4, p1

    .line 1647
    .line 1648
    move-object/from16 v2, p2

    .line 1649
    .line 1650
    invoke-interface/range {v2 .. v7}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    :cond_2d
    move-object v2, v1

    .line 1654
    :goto_12
    return-object v2
.end method

.method public static x(Lmlr;)Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 2
    .line 3
    iget-wide v1, p0, Lmlr;->c:J

    .line 4
    .line 5
    const-wide/16 v3, 0xc

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-wide v4, p0, Lmlr;->c:J

    .line 18
    .line 19
    const-wide/16 v6, 0x10

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, La;->bU(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq p0, v2, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v3, 0x1

    .line 36
    :cond_1
    invoke-direct {v0, v1, v3}, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;-><init>(FZ)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static y(Lmlr;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr p0, v2

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    and-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_0
    return v2
.end method

.method public static z(Lmlr;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr p0, v2

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    and-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_0
    return v2
.end method


# virtual methods
.method public final A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .locals 2

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    check-cast p0, Ljava/util/concurrent/FutureTask;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    new-instance v0, Lnvt;

    .line 20
    .line 21
    const-string v1, "CommandFuture interrupted"

    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :catch_1
    move-exception p0

    .line 28
    new-instance v0, Lnvt;

    .line 29
    .line 30
    const-string v1, "CommandFuture failed"

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final C(Latuf;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lahnz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lahnz;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method public final D(Ljava/lang/Iterable;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Latuf;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Loog;->C(Latuf;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_1
    return p0
.end method

.method public final E(Lmlr;Lnuc;)Loog;
    .locals 1

    .line 1
    new-instance v0, Loog;

    .line 2
    .line 3
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0, p2}, Loog;-><init>(Lmlr;Lnvs;Lnuc;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final F(Ljava/lang/String;)Lztb;
    .locals 0

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lztb;

    .line 10
    .line 11
    return-object p0
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final H(Ljava/lang/String;IJLj$/time/Duration;I)V
    .locals 6

    .line 1
    new-instance v0, Lztb;

    .line 2
    .line 3
    move v1, p2

    .line 4
    move-wide v2, p3

    .line 5
    move-object v4, p5

    .line 6
    move v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lztb;-><init>(IJLj$/time/Duration;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final I(Lwuq;Lwuw;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loog;->ae(Lwuq;Lwuw;)Lzpk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lzpk;->a:Lzpk;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final J(Lwuq;Lwuw;Lzis;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Loog;->ae(Lwuq;Lwuw;)Lzpk;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, Lzpk;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "pcmp"

    .line 8
    .line 9
    invoke-interface {p3, v1, v0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p3, Lzxh;->a:Lzxh;

    .line 13
    .line 14
    sget-object p3, Lzpk;->a:Lzpk;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p2, p3, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lzxc;

    .line 22
    .line 23
    iget-object p0, p0, Lzxc;->m:Lwiy;

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    const-wide/32 v1, 0x2b85ed4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2, v1, v2}, Lwiy;->m(IJ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iput-boolean v0, p1, Lwuq;->i:Z

    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :cond_1
    return v0
.end method

.method public final K()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loog;->af()Lzma;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzma;->b:Lzki;

    .line 6
    .line 7
    iget-object p0, p0, Lzki;->l:Laabj;

    .line 8
    .line 9
    instance-of v0, p0, Laaat;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p0, Laaat;

    .line 14
    .line 15
    iget-object p0, p0, Laaat;->d:Laabj;

    .line 16
    .line 17
    instance-of v0, p0, Laaak;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Laaak;

    .line 22
    .line 23
    iget-object v0, p0, Laaak;->i:Landroid/view/SurfaceView;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Laaak;->t:Z

    .line 28
    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Laaak;->F(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Laaak;->c:Laabi;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-interface {p0}, Laabi;->d()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    invoke-direct {p0}, Loog;->af()Lzma;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lzma;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M(J)V
    .locals 14

    .line 1
    invoke-direct {p0}, Loog;->af()Lzma;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lzma;->b:Lzki;

    .line 6
    .line 7
    iget-object v0, v0, Lzki;->l:Laabj;

    .line 8
    .line 9
    instance-of v1, v0, Laaat;

    .line 10
    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    iget-object v1, p0, Lzma;->d:Lzzm;

    .line 14
    .line 15
    invoke-virtual {v1}, Lzxc;->bi()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lzma;->u()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    check-cast v0, Laaat;

    .line 24
    .line 25
    iget-object v0, v0, Laaat;->d:Laabj;

    .line 26
    .line 27
    instance-of v3, v0, Laaak;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_a

    .line 31
    .line 32
    check-cast v0, Laaak;

    .line 33
    .line 34
    iget-object v3, v0, Laaak;->f:Lzzm;

    .line 35
    .line 36
    invoke-virtual {v3}, Lzxc;->bi()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    iget-object v5, v0, Laaak;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    cmp-long v5, p1, v11

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    iget-object v5, v0, Laaak;->j:Landroid/view/SurfaceHolder;

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-interface {v5}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v5, 0x0

    .line 63
    :goto_0
    iget-boolean v7, v0, Laaak;->q:Z

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    move v13, v6

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v13, v4

    .line 78
    :goto_1
    iget-object v5, v0, Laaak;->c:Laabi;

    .line 79
    .line 80
    instance-of v7, v5, Laaaj;

    .line 81
    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    move-object v7, v5

    .line 85
    check-cast v7, Laaaj;

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    move-wide v9, p1

    .line 89
    invoke-interface/range {v7 .. v13}, Laaaj;->o(ZJJZ)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-eqz v13, :cond_b

    .line 93
    .line 94
    :cond_3
    iget-boolean v5, v0, Laaak;->q:Z

    .line 95
    .line 96
    if-eqz v5, :cond_c

    .line 97
    .line 98
    invoke-virtual {v3}, Lzxc;->ff()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v5, 0x0

    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    iget-object v3, v0, Laaak;->n:Landroid/view/TextureView;

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    iget-object v6, v0, Laaak;->i:Landroid/view/SurfaceView;

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Laaak;->bringChildToFront(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object v6, v0, Laaak;->e:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Laaak;->bringChildToFront(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v5}, Landroid/view/TextureView;->setAlpha(F)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iput-boolean v4, v0, Laaak;->q:Z

    .line 123
    .line 124
    iget-object v3, v0, Laaak;->u:Laaav;

    .line 125
    .line 126
    if-eqz v3, :cond_c

    .line 127
    .line 128
    invoke-virtual {v0}, Laaak;->J()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    const/16 v7, 0x1d

    .line 136
    .line 137
    const/high16 v8, 0x3f800000    # 1.0f

    .line 138
    .line 139
    if-lt v3, v7, :cond_8

    .line 140
    .line 141
    new-instance v3, Landroid/view/SurfaceControl$Transaction;

    .line 142
    .line 143
    invoke-direct {v3}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v7, v0, Laaak;->i:Landroid/view/SurfaceView;

    .line 147
    .line 148
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    iget-object v7, v0, Laaak;->i:Landroid/view/SurfaceView;

    .line 155
    .line 156
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_6

    .line 165
    .line 166
    iget-object v7, v0, Laaak;->i:Landroid/view/SurfaceView;

    .line 167
    .line 168
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v3, v7, v8}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    move v6, v4

    .line 177
    :goto_2
    iget-object v7, v0, Laaak;->l:Landroid/view/SurfaceView;

    .line 178
    .line 179
    if-eqz v7, :cond_7

    .line 180
    .line 181
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    if-eqz v8, :cond_7

    .line 186
    .line 187
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v8}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_7

    .line 196
    .line 197
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v3, v6, v5}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    if-eqz v6, :cond_9

    .line 206
    .line 207
    :goto_3
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    iget-object v3, v0, Laaak;->i:Landroid/view/SurfaceView;

    .line 212
    .line 213
    invoke-virtual {v3, v8}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Laaak;->l:Landroid/view/SurfaceView;

    .line 217
    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    invoke-virtual {v3, v5}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_4
    iput-boolean v4, v0, Laaak;->q:Z

    .line 224
    .line 225
    iget-object v3, v0, Laaak;->u:Laaav;

    .line 226
    .line 227
    if-eqz v3, :cond_c

    .line 228
    .line 229
    invoke-virtual {v0}, Laaak;->J()V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    if-nez v0, :cond_c

    .line 234
    .line 235
    :cond_b
    if-nez v1, :cond_f

    .line 236
    .line 237
    move v1, v4

    .line 238
    :cond_c
    :goto_5
    iget-object v0, p0, Lzma;->i:Lkbq;

    .line 239
    .line 240
    if-eqz v0, :cond_f

    .line 241
    .line 242
    iget-object p0, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 243
    .line 244
    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    const/16 v0, 0x2776

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lbvl;->g(I)V

    .line 251
    .line 252
    .line 253
    if-nez v1, :cond_d

    .line 254
    .line 255
    if-eqz v2, :cond_e

    .line 256
    .line 257
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lbvl;->f(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    invoke-virtual {p0}, Lbvl;->e()V

    .line 263
    .line 264
    .line 265
    :cond_f
    return-void
.end method

.method public final N(J)V
    .locals 13

    .line 1
    invoke-direct {p0}, Loog;->af()Lzma;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lzma;->b:Lzki;

    .line 6
    .line 7
    iget-object v0, v0, Lzki;->l:Laabj;

    .line 8
    .line 9
    instance-of v1, v0, Laaat;

    .line 10
    .line 11
    if-eqz v1, :cond_17

    .line 12
    .line 13
    iget-object v1, p0, Lzma;->d:Lzzm;

    .line 14
    .line 15
    invoke-virtual {v1}, Lzxc;->bi()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lzma;->u()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    check-cast v0, Laaat;

    .line 24
    .line 25
    iget-object v0, v0, Laaat;->d:Laabj;

    .line 26
    .line 27
    instance-of v3, v0, Laaak;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v3, :cond_10

    .line 32
    .line 33
    check-cast v0, Laaak;

    .line 34
    .line 35
    invoke-virtual {v0}, Laaak;->K()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_12

    .line 40
    .line 41
    iget-object v3, v0, Laaak;->f:Lzzm;

    .line 42
    .line 43
    invoke-virtual {v3}, Lzxc;->bi()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    iget-object v6, v0, Laaak;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    cmp-long v6, p1, v10

    .line 56
    .line 57
    if-eqz v6, :cond_6

    .line 58
    .line 59
    iget-object v6, v0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 60
    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    invoke-interface {v6}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v6, 0x0

    .line 69
    :goto_0
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    :cond_1
    iget-object v6, v0, Laaak;->n:Landroid/view/TextureView;

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/TextureView;->isAvailable()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    :cond_2
    move v6, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v6, v4

    .line 90
    :goto_1
    iget-boolean v7, v0, Laaak;->q:Z

    .line 91
    .line 92
    if-nez v7, :cond_4

    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    move v12, v5

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v12, v4

    .line 99
    :goto_2
    iget-object v6, v0, Laaak;->c:Laabi;

    .line 100
    .line 101
    instance-of v7, v6, Laaaj;

    .line 102
    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    check-cast v6, Laaaj;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    move-wide v8, p1

    .line 109
    invoke-interface/range {v6 .. v12}, Laaaj;->o(ZJJZ)V

    .line 110
    .line 111
    .line 112
    :cond_5
    if-eqz v12, :cond_12

    .line 113
    .line 114
    :cond_6
    invoke-virtual {v0}, Laaak;->K()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_11

    .line 119
    .line 120
    iget-boolean p1, v0, Laaak;->q:Z

    .line 121
    .line 122
    const/high16 p2, 0x3f800000    # 1.0f

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v3}, Lzxc;->ff()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_11

    .line 131
    .line 132
    iget-object p1, v0, Laaak;->n:Landroid/view/TextureView;

    .line 133
    .line 134
    if-eqz p1, :cond_11

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setAlpha(F)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v0, Laaak;->n:Landroid/view/TextureView;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Laaak;->bringChildToFront(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v0, Laaak;->e:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_11

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Laaak;->bringChildToFront(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_7
    invoke-virtual {v3}, Lzxc;->ff()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    iget-object p1, v0, Laaak;->n:Landroid/view/TextureView;

    .line 164
    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Laaak;->bringChildToFront(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Laaak;->e:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_8

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Laaak;->bringChildToFront(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setAlpha(F)V

    .line 182
    .line 183
    .line 184
    :cond_9
    iput-boolean v5, v0, Laaak;->q:Z

    .line 185
    .line 186
    iget-object p1, v0, Laaak;->u:Laaav;

    .line 187
    .line 188
    if-eqz p1, :cond_11

    .line 189
    .line 190
    invoke-virtual {v0}, Laaak;->J()V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 v3, 0x1d

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    if-lt p1, v3, :cond_d

    .line 200
    .line 201
    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    .line 202
    .line 203
    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v3, v0, Laaak;->l:Landroid/view/SurfaceView;

    .line 207
    .line 208
    if-eqz v3, :cond_b

    .line 209
    .line 210
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-eqz v7, :cond_b

    .line 215
    .line 216
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_b

    .line 225
    .line 226
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {p1, v3, p2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 231
    .line 232
    .line 233
    move p2, v5

    .line 234
    goto :goto_3

    .line 235
    :cond_b
    move p2, v4

    .line 236
    :goto_3
    iget-object v3, v0, Laaak;->i:Landroid/view/SurfaceView;

    .line 237
    .line 238
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_c

    .line 243
    .line 244
    iget-object v3, v0, Laaak;->i:Landroid/view/SurfaceView;

    .line 245
    .line 246
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_c

    .line 255
    .line 256
    iget-object p2, v0, Laaak;->i:Landroid/view/SurfaceView;

    .line 257
    .line 258
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p1, p2, v6}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_c
    if-eqz p2, :cond_f

    .line 267
    .line 268
    :goto_4
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/SurfaceControl$Transaction;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_d
    iget-object p1, v0, Laaak;->l:Landroid/view/SurfaceView;

    .line 273
    .line 274
    if-eqz p1, :cond_e

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 277
    .line 278
    .line 279
    :cond_e
    iget-object p1, v0, Laaak;->i:Landroid/view/SurfaceView;

    .line 280
    .line 281
    invoke-virtual {p1, v6}, Landroid/view/SurfaceView;->setAlpha(F)V

    .line 282
    .line 283
    .line 284
    :cond_f
    :goto_5
    iput-boolean v5, v0, Laaak;->q:Z

    .line 285
    .line 286
    iget-object p1, v0, Laaak;->u:Laaav;

    .line 287
    .line 288
    if-eqz p1, :cond_11

    .line 289
    .line 290
    invoke-virtual {v0}, Laaak;->J()V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_10
    if-eqz v0, :cond_12

    .line 295
    .line 296
    :cond_11
    :goto_6
    move p1, v5

    .line 297
    goto :goto_7

    .line 298
    :cond_12
    move p1, v4

    .line 299
    :goto_7
    if-nez v1, :cond_13

    .line 300
    .line 301
    if-nez v2, :cond_13

    .line 302
    .line 303
    move v4, v5

    .line 304
    :cond_13
    if-nez p1, :cond_14

    .line 305
    .line 306
    if-eqz v4, :cond_17

    .line 307
    .line 308
    :cond_14
    iget-object p1, p0, Lzma;->i:Lkbq;

    .line 309
    .line 310
    if-eqz p1, :cond_17

    .line 311
    .line 312
    iget-object p0, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 313
    .line 314
    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    const/16 p1, 0x2776

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Lbvl;->g(I)V

    .line 321
    .line 322
    .line 323
    if-nez v1, :cond_15

    .line 324
    .line 325
    if-eqz v2, :cond_16

    .line 326
    .line 327
    :cond_15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {p0, p1}, Lbvl;->f(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_16
    invoke-virtual {p0}, Lbvl;->e()V

    .line 333
    .line 334
    .line 335
    :cond_17
    return-void
.end method

.method public final O(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const-string v0, "ANDROID_EXOPLAYER_V2"

    .line 6
    .line 7
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Laair;->c:Laair;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, "PLATYPUS"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Laair;->d:Laair;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_0
    if-eqz v0, :cond_3

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    move-object p2, v2

    .line 34
    :cond_2
    check-cast p2, Ljava/lang/Exception;

    .line 35
    .line 36
    check-cast p1, Landroid/view/Surface;

    .line 37
    .line 38
    invoke-interface {p0, v0, p1, p2}, Lzuf;->j(Laair;Landroid/view/Surface;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public final P(Lzde;Lbpz;)Lzcw;
    .locals 1

    .line 1
    new-instance v0, Lzcw;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzzm;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p2, p0}, Lzcw;-><init>(Lbpz;Lzzm;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltnm;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ltnm;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    new-array v1, v1, [Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, ""

    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    aput-object v3, v1, v0

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    aput-object v3, v1, v4

    .line 24
    .line 25
    iget-object p0, p0, Ltnm;->c:Ltwv;

    .line 26
    .line 27
    invoke-virtual {p0}, Ltwv;->b()Landroid/net/NetworkInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v1, v2

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Ltwv;->c()Landroid/net/wifi/WifiInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    aput-object p0, v1, v4

    .line 68
    .line 69
    :cond_0
    aget-object p0, v1, v4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string p0, "<unknown ssid>"

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public final R()Ljava/net/InetAddress;
    .locals 5

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltnm;

    .line 4
    .line 5
    iget-object p0, p0, Ltnm;->c:Ltwv;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltwv;->c()Landroid/net/wifi/WifiInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lahhs;->f()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/net/wifi/WifiInfo;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-byte v0, p0

    .line 28
    shr-int/lit8 v1, p0, 0x8

    .line 29
    .line 30
    int-to-byte v1, v1

    .line 31
    shr-int/lit8 v2, p0, 0x10

    .line 32
    .line 33
    int-to-byte v2, v2

    .line 34
    shr-int/lit8 p0, p0, 0x18

    .line 35
    .line 36
    int-to-byte p0, p0

    .line 37
    const/4 v3, 0x4

    .line 38
    new-array v3, v3, [B

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-byte v0, v3, v4

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-byte v1, v3, v0

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    aput-byte v2, v3, v0

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    aput-byte p0, v3, v0

    .line 51
    .line 52
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    :goto_0
    return-object p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltnm;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltnm;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final T(I)Z
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "illegal sessionType: "

    .line 18
    .line 19
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_0
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ltnm;

    .line 30
    .line 31
    invoke-virtual {p0}, Ltnm;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ltnm;

    .line 39
    .line 40
    invoke-virtual {p0}, Ltnm;->j()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ltnm;->k(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    const/16 p1, 0x9

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ltnm;->k(I)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    :cond_2
    move v0, v1

    .line 62
    :cond_3
    :goto_0
    return v0
.end method

.method public final U()Ltop;
    .locals 7

    .line 1
    invoke-virtual {p0}, Loog;->R()Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ltnm;

    .line 11
    .line 12
    iget-object p0, p0, Ltnm;->c:Ltwv;

    .line 13
    .line 14
    invoke-virtual {p0}, Ltwv;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ltwv;->g()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v2, p0, Ltwv;->h:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ltwv;->g()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Ltwv;->g:Ljava/util/List;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-boolean v2, p0, Ltwv;->h:Z

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Ltwv;->g:Ljava/util/List;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v3, v2

    .line 58
    check-cast v3, Ltop;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ltop;->c()Ljava/util/Enumeration;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lypv;

    .line 68
    .line 69
    invoke-direct {v4, v3, v1}, Lypv;-><init>(Ljava/util/Enumeration;Laxrk;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Laxvr;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-direct {v3, v4, v5}, Laxvr;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lypw;->a:Lypw;

    .line 79
    .line 80
    new-instance v6, Laxvj;

    .line 81
    .line 82
    invoke-direct {v6, v3, v5, v4}, Laxvj;-><init>(Laxvo;ZLaxta;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Laxvi;

    .line 86
    .line 87
    invoke-direct {v3, v6}, Laxvi;-><init>(Laxvj;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/net/Inet4Address;

    .line 101
    .line 102
    invoke-static {v0, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    goto :goto_1

    .line 110
    :cond_3
    move-object v2, v1

    .line 111
    :cond_4
    move-object v1, v2

    .line 112
    check-cast v1, Ltop;

    .line 113
    .line 114
    :cond_5
    return-object v1
.end method

.method public final V(Ldat;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ldat;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Ldat;->o:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ldat;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p1, Ldat;->h:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ldao;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ldat;->p(Ldao;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return p0
.end method

.method public final W(Ljava/lang/String;)Lxum;
    .locals 1

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lxum;

    .line 4
    .line 5
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1}, Lxum;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final X(Lamst;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxqr;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final Y(Lamst;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxqr;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lxqr;->c(Lamst;J)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z(Lamst;Laamo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxqr;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxqr;->i(Lamst;Laamo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aa()Lahfa;
    .locals 1

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lahfa;

    .line 4
    .line 5
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lahfa;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final declared-synchronized ab(Lhgb;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Loog;->a:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized ac(Lhgb;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Loog;->a:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final b(Lahhs;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/Random;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1}, Loog;->a(J)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Laidy;->a:Laidy;

    .line 22
    .line 23
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast p1, Laidy;

    .line 33
    .line 34
    iget v0, p1, Laidy;->b:I

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput v0, p1, Laidy;->b:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p1, Laidy;->c:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Laidy;

    .line 48
    .line 49
    new-instance p1, Lahhx;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Laiht;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p1, Lahgb;->a:Lahgb;

    .line 64
    .line 65
    new-instance p0, Laiht;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Looz;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Libo;

    .line 84
    .line 85
    const/16 v0, 0xe

    .line 86
    .line 87
    invoke-direct {p1, v0}, Libo;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, p1, v0}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    return-object p0
.end method

.method public final c()Loki;
    .locals 0

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loki;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f(Ldqb;)Lauon;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_13

    .line 3
    .line 4
    new-instance v1, Lauoj;

    .line 5
    .line 6
    invoke-direct {v1}, Lauoj;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lauoj;->F()V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Lmlr;->aD(II)V

    .line 16
    .line 17
    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    invoke-virtual {v1, v4, v3}, Lmlr;->aA(IZ)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p1, Ldqb;->a:Ldpz;

    .line 24
    .line 25
    sget-object v5, Ldpz;->a:Ldpz;

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x2

    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    move v4, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v5, Ldpz;->b:Ldpz;

    .line 34
    .line 35
    if-ne v4, v5, :cond_1

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v4, v3

    .line 40
    :goto_0
    invoke-virtual {v1}, Lauoj;->F()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v7}, Lmlr;->aD(II)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0xc

    .line 47
    .line 48
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    invoke-virtual {v1, v5, v4}, Lmlr;->aF(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ldqb;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    move v6, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p1}, Ldqb;->b()Ldpy;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v7, Ldpy;->a:Ldpy;

    .line 67
    .line 68
    if-eq v4, v7, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Ldqb;->b()Ldpy;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v6, Ldpy;->b:Ldpy;

    .line 75
    .line 76
    if-ne v4, v6, :cond_3

    .line 77
    .line 78
    move v6, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v6, v3

    .line 81
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lauoj;->F()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v5}, Lmlr;->aD(II)V

    .line 85
    .line 86
    .line 87
    const/16 v2, 0x10

    .line 88
    .line 89
    add-int/lit8 v6, v6, -0x1

    .line 90
    .line 91
    invoke-virtual {v1, v2, v6}, Lmlr;->aF(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ldqb;->a()Landroid/graphics/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v2, Laulx;

    .line 99
    .line 100
    invoke-direct {v2}, Laulx;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lautu;

    .line 104
    .line 105
    invoke-direct {v4, v0}, Lautu;-><init>([B)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    check-cast p0, Landroid/util/DisplayMetrics;

    .line 113
    .line 114
    invoke-static {p0, v5}, Loog;->ad(Landroid/util/DisplayMetrics;I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-float v5, v5

    .line 119
    invoke-virtual {v4, v5}, Lautu;->H(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Lautu;->I()Lmlr;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v5, v2, Laulx;->i:Lmlr;

    .line 127
    .line 128
    if-eq v4, v5, :cond_5

    .line 129
    .line 130
    iput-object v4, v2, Laulx;->i:Lmlr;

    .line 131
    .line 132
    iput-boolean v3, v2, Laulx;->e:Z

    .line 133
    .line 134
    :cond_5
    new-instance v4, Lautu;

    .line 135
    .line 136
    invoke-direct {v4, v0}, Lautu;-><init>([B)V

    .line 137
    .line 138
    .line 139
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 140
    .line 141
    invoke-static {p0, v5}, Loog;->ad(Landroid/util/DisplayMetrics;I)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    int-to-float v5, v5

    .line 146
    invoke-virtual {v4, v5}, Lautu;->H(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Lautu;->I()Lmlr;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v5, v2, Laulx;->m:Lmlr;

    .line 154
    .line 155
    if-eq v4, v5, :cond_6

    .line 156
    .line 157
    iput-object v4, v2, Laulx;->m:Lmlr;

    .line 158
    .line 159
    iput-boolean v3, v2, Laulx;->g:Z

    .line 160
    .line 161
    :cond_6
    new-instance v4, Lautu;

    .line 162
    .line 163
    invoke-direct {v4, v0}, Lautu;-><init>([B)V

    .line 164
    .line 165
    .line 166
    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    .line 167
    .line 168
    invoke-static {p0, v5}, Loog;->ad(Landroid/util/DisplayMetrics;I)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    int-to-float v5, v5

    .line 173
    invoke-virtual {v4, v5}, Lautu;->H(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lautu;->I()Lmlr;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v5, v2, Laulx;->k:Lmlr;

    .line 181
    .line 182
    if-eq v4, v5, :cond_7

    .line 183
    .line 184
    iput-object v4, v2, Laulx;->k:Lmlr;

    .line 185
    .line 186
    iput-boolean v3, v2, Laulx;->f:Z

    .line 187
    .line 188
    :cond_7
    new-instance v4, Lautu;

    .line 189
    .line 190
    invoke-direct {v4, v0}, Lautu;-><init>([B)V

    .line 191
    .line 192
    .line 193
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 194
    .line 195
    invoke-static {p0, p1}, Loog;->ad(Landroid/util/DisplayMetrics;I)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    int-to-float p0, p0

    .line 200
    invoke-virtual {v4, p0}, Lautu;->H(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Lautu;->I()Lmlr;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget-object p1, v2, Laulx;->n:Lmlr;

    .line 208
    .line 209
    if-eq p0, p1, :cond_8

    .line 210
    .line 211
    iput-object p0, v2, Laulx;->n:Lmlr;

    .line 212
    .line 213
    iput-boolean v3, v2, Laulx;->h:Z

    .line 214
    .line 215
    :cond_8
    iget-boolean p0, v2, Laulx;->d:Z

    .line 216
    .line 217
    if-eqz p0, :cond_9

    .line 218
    .line 219
    invoke-virtual {v2}, Lmlr;->ax()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_9
    iput-boolean v3, v2, Laulx;->d:Z

    .line 224
    .line 225
    :goto_2
    new-instance p0, Lauma;

    .line 226
    .line 227
    iget-object p1, v2, Laulx;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 228
    .line 229
    invoke-direct {p0, p1}, Lauma;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, v2, Laulx;->i:Lmlr;

    .line 233
    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    iget-object p1, v2, Laulx;->i:Lmlr;

    .line 237
    .line 238
    iput-object p1, p0, Lauma;->i:Lmlr;

    .line 239
    .line 240
    iget-boolean p1, v2, Laulx;->e:Z

    .line 241
    .line 242
    iput-boolean p1, p0, Lauma;->e:Z

    .line 243
    .line 244
    :cond_a
    iget-object p1, v2, Laulx;->j:Lmlr;

    .line 245
    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    iget-object p1, v2, Laulx;->j:Lmlr;

    .line 249
    .line 250
    iput-object p1, p0, Lauma;->j:Lmlr;

    .line 251
    .line 252
    :cond_b
    iget-object p1, v2, Laulx;->k:Lmlr;

    .line 253
    .line 254
    if-eqz p1, :cond_c

    .line 255
    .line 256
    iget-object p1, v2, Laulx;->k:Lmlr;

    .line 257
    .line 258
    iput-object p1, p0, Lauma;->k:Lmlr;

    .line 259
    .line 260
    iget-boolean p1, v2, Laulx;->f:Z

    .line 261
    .line 262
    iput-boolean p1, p0, Lauma;->f:Z

    .line 263
    .line 264
    :cond_c
    iget-object p1, v2, Laulx;->l:Lmlr;

    .line 265
    .line 266
    if-eqz p1, :cond_d

    .line 267
    .line 268
    iget-object p1, v2, Laulx;->l:Lmlr;

    .line 269
    .line 270
    iput-object p1, p0, Lauma;->l:Lmlr;

    .line 271
    .line 272
    :cond_d
    iget-object p1, v2, Laulx;->m:Lmlr;

    .line 273
    .line 274
    if-eqz p1, :cond_e

    .line 275
    .line 276
    iget-object p1, v2, Laulx;->m:Lmlr;

    .line 277
    .line 278
    iput-object p1, p0, Lauma;->m:Lmlr;

    .line 279
    .line 280
    iget-boolean p1, v2, Laulx;->g:Z

    .line 281
    .line 282
    iput-boolean p1, p0, Lauma;->g:Z

    .line 283
    .line 284
    :cond_e
    iget-object p1, v2, Laulx;->n:Lmlr;

    .line 285
    .line 286
    if-eqz p1, :cond_f

    .line 287
    .line 288
    iget-object p1, v2, Laulx;->n:Lmlr;

    .line 289
    .line 290
    iput-object p1, p0, Lauma;->n:Lmlr;

    .line 291
    .line 292
    iget-boolean p1, v2, Laulx;->h:Z

    .line 293
    .line 294
    iput-boolean p1, p0, Lauma;->h:Z

    .line 295
    .line 296
    :cond_f
    iget-object p1, v2, Laulx;->o:Lmlr;

    .line 297
    .line 298
    iget-object p1, v2, Laulx;->p:Lmlr;

    .line 299
    .line 300
    iget-object p1, v2, Laulx;->q:Lmlr;

    .line 301
    .line 302
    invoke-virtual {p0}, Lmlr;->n()V

    .line 303
    .line 304
    .line 305
    iget-object p1, v1, Lauoj;->f:Lauma;

    .line 306
    .line 307
    if-eq p0, p1, :cond_10

    .line 308
    .line 309
    iput-object p0, v1, Lauoj;->f:Lauma;

    .line 310
    .line 311
    iput-boolean v3, v1, Lauoj;->e:Z

    .line 312
    .line 313
    :cond_10
    iget-boolean p0, v1, Lauoj;->d:Z

    .line 314
    .line 315
    if-eqz p0, :cond_11

    .line 316
    .line 317
    invoke-virtual {v1}, Lmlr;->ax()V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_11
    iput-boolean v3, v1, Lauoj;->d:Z

    .line 322
    .line 323
    :goto_3
    new-instance v0, Lauon;

    .line 324
    .line 325
    iget-object p0, v1, Lauoj;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 326
    .line 327
    invoke-direct {v0, p0}, Lauon;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 328
    .line 329
    .line 330
    iget-object p0, v1, Lauoj;->f:Lauma;

    .line 331
    .line 332
    if-eqz p0, :cond_12

    .line 333
    .line 334
    iget-object p0, v1, Lauoj;->f:Lauma;

    .line 335
    .line 336
    iput-object p0, v0, Lauon;->f:Lauma;

    .line 337
    .line 338
    iget-boolean p0, v1, Lauoj;->e:Z

    .line 339
    .line 340
    iput-boolean p0, v0, Lauon;->e:Z

    .line 341
    .line 342
    :cond_12
    invoke-virtual {v0}, Lauon;->G()V

    .line 343
    .line 344
    .line 345
    :cond_13
    return-object v0
.end method

.method public final g(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-wide v0, Lagza;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Laifz;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, p1, v2}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Laihm;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p2}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final h(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-wide v0, Lagza;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lagyw;

    .line 9
    .line 10
    invoke-direct {v2, v1, p1, v0}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Laihm;

    .line 16
    .line 17
    invoke-virtual {p0, v2, p2}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final i(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-wide v0, Lagza;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Laifz;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, p1, v2}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, Laigy;

    .line 18
    .line 19
    invoke-direct {p1, v1}, Laigy;-><init>(Ljava/util/concurrent/Callable;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Laixo;

    .line 25
    .line 26
    iget-object p0, p0, Laixo;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lavtb;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lavtb;->d(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final j(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laixo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laixo;->x(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k(I)Logw;
    .locals 1

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Logw;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Logw;-><init>(ILodc;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final l(ILjava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v4, p2

    .line 9
    invoke-interface/range {v0 .. v5}, Lodc;->b(IJLjava/lang/Throwable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    invoke-interface/range {v0 .. v5}, Lodc;->b(IJLjava/lang/Throwable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v5, p2

    .line 9
    invoke-interface/range {v0 .. v5}, Lodc;->b(IJLjava/lang/Throwable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o(ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Loog;->k(I)Logw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Logw;->c()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Logw;->a()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    invoke-virtual {p0, p1}, Logw;->b(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p0}, Logw;->a()V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final p(ILcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Loog;->k(I)Logw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Logw;->c()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Luig;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, v0}, Luig;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Laihk;

    .line 19
    .line 20
    invoke-direct {v0, p2, p1}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Logg;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Logg;->b(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0
.end method

.method public final r()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Logg;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Logg;->c(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0
.end method

.method public final s(Lffx;I)Lfji;
    .locals 0

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lnsw;->a(Lffx;I)Lnsy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(Lfkt;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lnsw;->c(Lfkt;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
