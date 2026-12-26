.class public final Laeeh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final g:Lahui;


# instance fields
.field public final a:Lxsv;

.field public final b:Lnvs;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lxth;

.field private final h:Ltyz;

.field private final i:F

.field private final j:Landroid/util/SparseArray;

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:Z

.field private final o:Laeei;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/logging/RenderNextYoutubeElementsInteractionLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laeeh;->g:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj$/util/Optional;Lwiy;Ltyz;Lwiy;Lwiy;Lwiy;Laeei;Lxsv;Lalvg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laeeh;->j:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    iput p1, p0, Laeeh;->i:F

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p2, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lnvs;

    .line 29
    .line 30
    iput-object p2, p0, Laeeh;->b:Lnvs;

    .line 31
    .line 32
    iput-object p9, p0, Laeeh;->a:Lxsv;

    .line 33
    .line 34
    iput-object p4, p0, Laeeh;->h:Ltyz;

    .line 35
    .line 36
    const/16 p2, 0x14

    .line 37
    .line 38
    const-wide/32 v0, 0x2b5acf7

    .line 39
    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    invoke-virtual {p5, p2, v0, v1, p4}, Lwiy;->l(IJZ)Z

    .line 43
    .line 44
    .line 45
    const/16 p2, 0x4e

    .line 46
    .line 47
    const-wide/32 v0, 0x2b81d27

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p2, v0, v1, p4}, Lwiy;->l(IJZ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput-boolean p2, p0, Laeeh;->k:Z

    .line 55
    .line 56
    const/16 p2, 0x96

    .line 57
    .line 58
    const-wide/32 v0, 0x2ba1a13

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2, v0, v1, p4}, Lwiy;->l(IJZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput-boolean p2, p0, Laeeh;->l:Z

    .line 66
    .line 67
    const/16 p2, 0xa3

    .line 68
    .line 69
    const-wide/32 v0, 0x2bca97d

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p2, v0, v1, p4}, Lwiy;->l(IJZ)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput-boolean p2, p0, Laeeh;->m:Z

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    if-eqz p6, :cond_0

    .line 80
    .line 81
    const/16 p3, 0x1a

    .line 82
    .line 83
    const-wide/32 v0, 0x2bb8576

    .line 84
    .line 85
    .line 86
    invoke-virtual {p6, p3, v0, v1, p4}, Lwiy;->l(IJZ)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_0

    .line 91
    .line 92
    move p3, p2

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move p3, p4

    .line 95
    :goto_0
    iput-boolean p3, p0, Laeeh;->c:Z

    .line 96
    .line 97
    if-eqz p6, :cond_1

    .line 98
    .line 99
    const/16 p3, 0x33

    .line 100
    .line 101
    const-wide/32 v0, 0x2bbb4f5

    .line 102
    .line 103
    .line 104
    invoke-virtual {p6, p3, v0, v1, p4}, Lwiy;->l(IJZ)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_1

    .line 109
    .line 110
    move p3, p2

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move p3, p4

    .line 113
    :goto_1
    iput-boolean p3, p0, Laeeh;->d:Z

    .line 114
    .line 115
    if-eqz p10, :cond_2

    .line 116
    .line 117
    iget p3, p10, Lalvg;->b:I

    .line 118
    .line 119
    and-int/lit8 p3, p3, 0x8

    .line 120
    .line 121
    if-eqz p3, :cond_2

    .line 122
    .line 123
    iget-object p3, p10, Lalvg;->d:Lajjv;

    .line 124
    .line 125
    invoke-virtual {p3}, Lajjv;->d()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-lez p3, :cond_2

    .line 130
    .line 131
    new-instance p3, Lxss;

    .line 132
    .line 133
    iget-object p5, p10, Lalvg;->d:Lajjv;

    .line 134
    .line 135
    invoke-direct {p3, p5, p1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 136
    .line 137
    .line 138
    iput-object p3, p0, Laeeh;->f:Lxth;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    iput-object p1, p0, Laeeh;->f:Lxth;

    .line 142
    .line 143
    :goto_2
    if-eqz p6, :cond_3

    .line 144
    .line 145
    const/16 p1, 0x43

    .line 146
    .line 147
    const-wide/32 p9, 0x2bbd1bc

    .line 148
    .line 149
    .line 150
    invoke-virtual {p6, p1, p9, p10, p4}, Lwiy;->l(IJZ)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_4

    .line 155
    .line 156
    :cond_3
    if-eqz p7, :cond_5

    .line 157
    .line 158
    const/4 p1, 0x4

    .line 159
    const-wide/32 p9, 0x2bbf0b1

    .line 160
    .line 161
    .line 162
    invoke-virtual {p7, p1, p9, p10, p4}, Lwiy;->l(IJZ)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    :cond_4
    move p1, p2

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move p1, p4

    .line 171
    :goto_3
    iput-boolean p1, p0, Laeeh;->n:Z

    .line 172
    .line 173
    if-eqz p6, :cond_6

    .line 174
    .line 175
    const/16 p1, 0x56

    .line 176
    .line 177
    const-wide/32 p9, 0x2bbff38

    .line 178
    .line 179
    .line 180
    invoke-virtual {p6, p1, p9, p10, p4}, Lwiy;->l(IJZ)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_7

    .line 185
    .line 186
    :cond_6
    if-eqz p7, :cond_8

    .line 187
    .line 188
    const/16 p1, 0x13

    .line 189
    .line 190
    const-wide/32 p5, 0x2bbff39

    .line 191
    .line 192
    .line 193
    invoke-virtual {p7, p1, p5, p6, p4}, Lwiy;->l(IJZ)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    :cond_7
    move p4, p2

    .line 200
    :cond_8
    iput-boolean p4, p0, Laeeh;->e:Z

    .line 201
    .line 202
    iput-object p8, p0, Laeeh;->o:Laeei;

    .line 203
    .line 204
    return-void
.end method

.method public static f(Laurr;)Lathk;
    .locals 1

    .line 1
    sget-object v0, Lathk;->d:Lmlm;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lathk;

    .line 8
    .line 9
    return-object p0
.end method

.method public static g(Laurr;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Laeeh;->f(Laurr;)Lathk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lathm;->G()Latej;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Latej;->G()Latfk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lmlr;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x8

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    and-int/lit8 p0, p0, 0x2

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method

.method public static h(Laurr;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Laeeh;->f(Laurr;)Lathk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lathm;->G()Latej;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Latej;->F()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_0
    return v0
.end method

.method private final m(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iget p0, p0, Laeeh;->i:F

    .line 3
    .line 4
    div-float/2addr p1, p0

    .line 5
    float-to-int p0, p1

    .line 6
    return p0
.end method

.method private static n(Latej;)Lanyq;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmlr;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lanyq;->b:Lanyq;

    .line 10
    .line 11
    invoke-static {v1, p0, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lanyq;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/elements/adl/UpbArena;)Lcom/google/android/libraries/elements/adl/UpbArena;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Laeeh;->c:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/google/android/libraries/elements/adl/UpbArena;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p1
.end method

.method public final declared-synchronized b(ILatev;Landroid/util/SparseArray;)Lxth;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p3}, Laeeh;->d(ILandroid/util/SparseArray;)Lxth;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    sget-object v0, Later;->a:Lmlm;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lmlr;->aJ(Lmlm;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p2, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Latej;

    .line 22
    .line 23
    invoke-static {p2}, Laeeh;->n(Latej;)Lanyq;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v0, p0, Laeeh;->h:Ltyz;

    .line 28
    .line 29
    sget v1, Ltzm;->a:I

    .line 30
    .line 31
    const v1, 0x40015454

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lajkt;

    .line 45
    .line 46
    sget-object v0, Lasmi;->a:Lasmi;

    .line 47
    .line 48
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lanii;->d:Lanii;

    .line 53
    .line 54
    iget v1, v1, Lanii;->i:I

    .line 55
    .line 56
    sget-object v3, Lanii;->e:Lanii;

    .line 57
    .line 58
    iget v3, v3, Lanii;->i:I

    .line 59
    .line 60
    or-int/2addr v1, v3

    .line 61
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v3, Lasmi;

    .line 67
    .line 68
    iget v4, v3, Lasmi;->b:I

    .line 69
    .line 70
    or-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    iput v4, v3, Lasmi;->b:I

    .line 73
    .line 74
    int-to-long v4, v1

    .line 75
    iput-wide v4, v3, Lasmi;->c:J

    .line 76
    .line 77
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p2, Lajkt;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v1, Lanyq;

    .line 83
    .line 84
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lasmi;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object v0, v1, Lanyq;->e:Lasmi;

    .line 94
    .line 95
    iget v0, v1, Lanyq;->c:I

    .line 96
    .line 97
    or-int/lit8 v0, v0, 0x2

    .line 98
    .line 99
    iput v0, v1, Lanyq;->c:I

    .line 100
    .line 101
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lanyq;

    .line 106
    .line 107
    :cond_0
    new-instance v0, Lxss;

    .line 108
    .line 109
    iget-boolean v1, p0, Laeeh;->m:Z

    .line 110
    .line 111
    invoke-direct {v0, p2, v1}, Lxss;-><init>(Lanyq;Z)V
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    :try_start_2
    sget-object p2, Laeeh;->g:Lahui;

    .line 116
    .line 117
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lahuf;

    .line 122
    .line 123
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/logging/RenderNextYoutubeElementsInteractionLogger"

    .line 124
    .line 125
    const-string v1, "getLegacyVeContainer"

    .line 126
    .line 127
    const-string v3, "RenderNextYoutubeElementsInteractionLogger.java"

    .line 128
    .line 129
    const/16 v4, 0x263

    .line 130
    .line 131
    invoke-interface {p2, v0, v1, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lahuf;

    .line 136
    .line 137
    const-string v0, "LoggingNode with node id: %s has invalid LoggingDirectives"

    .line 138
    .line 139
    invoke-interface {p2, v0, p1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    iget-wide v0, p2, Lmlr;->c:J

    .line 144
    .line 145
    const-wide/16 v3, 0x8

    .line 146
    .line 147
    add-long/2addr v0, v3

    .line 148
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    and-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    invoke-virtual {p2}, Latex;->F()Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    new-instance v0, Lxss;

    .line 167
    .line 168
    invoke-virtual {p2}, Latex;->F()Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    sget-object v1, Lajjv;->d:Lajjv;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_2

    .line 179
    .line 180
    sget-object p2, Lajjv;->d:Lajjv;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-static {v4, v1, v3}, La;->bo(III)I

    .line 189
    .line 190
    .line 191
    new-array v1, v1, [B

    .line 192
    .line 193
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    new-instance p2, Lajjt;

    .line 197
    .line 198
    invoke-direct {p2, v1}, Lajjt;-><init>([B)V

    .line 199
    .line 200
    .line 201
    :goto_0
    invoke-direct {v0, p2, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    :goto_1
    move-object v0, v2

    .line 206
    :goto_2
    if-eqz v0, :cond_5

    .line 207
    .line 208
    if-eqz p3, :cond_4

    .line 209
    .line 210
    monitor-enter p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    :try_start_3
    invoke-virtual {p3, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    monitor-exit p3

    .line 215
    goto :goto_4

    .line 216
    :goto_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 217
    :try_start_4
    throw p1

    .line 218
    :catchall_0
    move-exception p1

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    iget-object p2, p0, Laeeh;->j:Landroid/util/SparseArray;

    .line 221
    .line 222
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 223
    .line 224
    .line 225
    :goto_4
    monitor-exit p0

    .line 226
    goto :goto_5

    .line 227
    :cond_5
    monitor-exit p0

    .line 228
    move-object v0, v2

    .line 229
    goto :goto_5

    .line 230
    :cond_6
    monitor-exit p0

    .line 231
    :goto_5
    return-object v0

    .line 232
    :goto_6
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 233
    throw p1

    .line 234
    :catchall_1
    move-exception p1

    .line 235
    goto :goto_6
.end method

.method public final declared-synchronized c(ILaurr;Landroid/util/SparseArray;)Lxth;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p3}, Laeeh;->d(ILandroid/util/SparseArray;)Lxth;

    .line 3
    .line 4
    .line 5
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    :try_start_1
    invoke-static {p2}, Laeeh;->f(Laurr;)Lathk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p2}, Laeeh;->h(Laurr;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Laeeh;->g(Laurr;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lathm;->G()Latej;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Latej;->G()Latfk;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-wide v1, p2, Latfk;->c:J

    .line 35
    .line 36
    const-wide/16 v3, 0x10

    .line 37
    .line 38
    add-long/2addr v1, v3

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {v1, v2, p2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p2, p1

    .line 46
    :goto_0
    invoke-virtual {v0}, Lathm;->F()Z

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lathm;->G()Latej;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Laeeh;->n(Latej;)Lanyq;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Laeeh;->h:Ltyz;

    .line 64
    .line 65
    sget v3, Ltzm;->a:I

    .line 66
    .line 67
    const v3, 0x40015454

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v3}, Ltyz;->k(I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-boolean v3, p0, Laeeh;->m:Z

    .line 75
    .line 76
    invoke-static {v0, p2, v1, v3}, Lxss;->a(Lanyq;IZZ)Lxss;

    .line 77
    .line 78
    .line 79
    move-result-object v2
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    :try_start_3
    monitor-enter p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :try_start_4
    invoke-virtual {p3, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    monitor-exit p3

    .line 87
    goto :goto_2

    .line 88
    :goto_1
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    :try_start_5
    throw p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p2, p0, Laeeh;->j:Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-virtual {p2, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 95
    .line 96
    .line 97
    :goto_2
    monitor-exit p0

    .line 98
    goto :goto_3

    .line 99
    :catch_0
    :try_start_6
    sget-object p2, Laeeh;->g:Lahui;

    .line 100
    .line 101
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lahuf;

    .line 106
    .line 107
    const-string p3, "com/google/android/libraries/youtube/rendering/elements/logging/RenderNextYoutubeElementsInteractionLogger"

    .line 108
    .line 109
    const-string v0, "getVeContainerAndTrackNode"

    .line 110
    .line 111
    const-string v1, "RenderNextYoutubeElementsInteractionLogger.java"

    .line 112
    .line 113
    const/16 v3, 0x2e2

    .line 114
    .line 115
    invoke-interface {p2, p3, v0, v3, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lahuf;

    .line 120
    .line 121
    const-string p3, "LoggingNode with node id: %s has invalid YouTubeLoggingProperties"

    .line 122
    .line 123
    invoke-interface {p2, p3, p1}, Lahuf;->u(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    :goto_3
    return-object v2

    .line 128
    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 129
    throw p1

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    goto :goto_4
.end method

.method public final declared-synchronized d(ILandroid/util/SparseArray;)Lxth;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lxth;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lxth;

    .line 14
    .line 15
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :try_start_2
    monitor-exit p2

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    :try_start_3
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    iget-object p2, p0, Laeeh;->j:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lxth;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    :goto_2
    return-object v0

    .line 34
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 35
    throw p1

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    goto :goto_3
.end method

.method public final e(Lalvg;)Laeeh;
    .locals 12

    .line 1
    iget-boolean v0, p0, Laeeh;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laeeh;->f:Lxth;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p1, Lalvg;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lalvg;->d:Lajjv;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Laeeh;->o:Laeei;

    .line 24
    .line 25
    iget-object v10, p0, Laeeh;->a:Lxsv;

    .line 26
    .line 27
    iget-object p0, v0, Laeei;->a:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Laeeh;

    .line 30
    .line 31
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Laeei;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lj$/util/Optional;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Laeei;->c:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lwiy;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Laeei;->d:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ltyz;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p0, v0, Laeei;->e:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lwiy;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p0, v0, Laeei;->f:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lwiy;

    .line 91
    .line 92
    iget-object p0, v0, Laeei;->g:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lwiy;

    .line 99
    .line 100
    iget-object p0, v0, Laeei;->h:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Laeei;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-object v11, p1

    .line 112
    invoke-direct/range {v1 .. v11}, Laeeh;-><init>(Landroid/content/Context;Lj$/util/Optional;Lwiy;Ltyz;Lwiy;Lwiy;Lwiy;Laeei;Lxsv;Lalvg;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move-object v1, p0

    .line 117
    :goto_0
    return-object v1
.end method

.method public final i(Latev;)Z
    .locals 6

    .line 1
    iget-boolean p0, p0, Laeeh;->e:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    sget-object p0, Lates;->a:Latev;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Later;->a:Lmlm;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lmlr;->aJ(Lmlm;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    iget-wide v2, p1, Lmlr;->c:J

    .line 24
    .line 25
    const-wide/16 v4, 0x8

    .line 26
    .line 27
    add-long/2addr v2, v4

    .line 28
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    and-int/2addr p0, v1

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Latex;->F()Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    :cond_0
    move v0, v1

    .line 46
    :cond_1
    return v0
.end method

.method public final j(Laurr;)Z
    .locals 2

    .line 1
    iget-boolean p0, p0, Laeeh;->e:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    sget-object p0, Lauro;->a:Laurr;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lathk;->d:Lmlm;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lmlr;->aJ(Lmlm;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Laeeh;->f(Laurr;)Lathk;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object p1, Lathh;->a:Lathk;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lathm;->F()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    :cond_0
    move v0, v1

    .line 44
    :cond_1
    return v0
.end method

.method public final k(Lmlr;)Lanhj;
    .locals 9

    .line 1
    sget-object v0, Lanhj;->a:Lanhj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lanhg;->a:Lanhg;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lanhg;

    .line 19
    .line 20
    iget v3, v2, Lanhg;->b:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    or-int/2addr v3, v4

    .line 24
    iput v3, v2, Lanhg;->b:I

    .line 25
    .line 26
    iput-boolean v4, v2, Lanhg;->c:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v2, Lanhj;

    .line 34
    .line 35
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lanhg;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object v1, v2, Lanhj;->x:Lanhg;

    .line 45
    .line 46
    iget v1, v2, Lanhj;->d:I

    .line 47
    .line 48
    or-int/lit8 v1, v1, 0x8

    .line 49
    .line 50
    iput v1, v2, Lanhj;->d:I

    .line 51
    .line 52
    iget-boolean v1, p0, Laeeh;->k:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lmlr;->aK()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x2

    .line 61
    if-ne v1, v2, :cond_0

    .line 62
    .line 63
    sget-object v1, Lanic;->a:Lanic;

    .line 64
    .line 65
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-wide v5, p1, Lmlr;->c:J

    .line 70
    .line 71
    const-wide/16 v7, 0x18

    .line 72
    .line 73
    add-long/2addr v5, v7

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v5, v6, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-direct {p0, v5}, Laeeh;->m(I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v6, Lanic;

    .line 89
    .line 90
    iget v7, v6, Lanic;->b:I

    .line 91
    .line 92
    or-int/2addr v7, v4

    .line 93
    iput v7, v6, Lanic;->b:I

    .line 94
    .line 95
    iput v5, v6, Lanic;->c:I

    .line 96
    .line 97
    iget-wide v4, p1, Lmlr;->c:J

    .line 98
    .line 99
    const-wide/16 v6, 0x1c

    .line 100
    .line 101
    add-long/2addr v4, v6

    .line 102
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-direct {p0, v4}, Laeeh;->m(I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v5, Lanic;

    .line 116
    .line 117
    iget v6, v5, Lanic;->b:I

    .line 118
    .line 119
    or-int/2addr v6, v2

    .line 120
    iput v6, v5, Lanic;->b:I

    .line 121
    .line 122
    iput v4, v5, Lanic;->d:I

    .line 123
    .line 124
    iget-wide v4, p1, Lmlr;->c:J

    .line 125
    .line 126
    const-wide/16 v6, 0x20

    .line 127
    .line 128
    add-long/2addr v4, v6

    .line 129
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-direct {p0, v2}, Laeeh;->m(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v4, Lanic;

    .line 143
    .line 144
    iget v5, v4, Lanic;->b:I

    .line 145
    .line 146
    or-int/lit8 v5, v5, 0x4

    .line 147
    .line 148
    iput v5, v4, Lanic;->b:I

    .line 149
    .line 150
    iput v2, v4, Lanic;->e:I

    .line 151
    .line 152
    iget-wide v4, p1, Lmlr;->c:J

    .line 153
    .line 154
    const-wide/16 v6, 0x24

    .line 155
    .line 156
    add-long/2addr v4, v6

    .line 157
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-direct {p0, p1}, Laeeh;->m(I)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 169
    .line 170
    check-cast p1, Lanic;

    .line 171
    .line 172
    iget v2, p1, Lanic;->b:I

    .line 173
    .line 174
    or-int/lit8 v2, v2, 0x8

    .line 175
    .line 176
    iput v2, p1, Lanic;->b:I

    .line 177
    .line 178
    iput p0, p1, Lanic;->f:I

    .line 179
    .line 180
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast p0, Lanhj;

    .line 186
    .line 187
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lanic;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lanhj;->y:Lanic;

    .line 197
    .line 198
    iget p1, p0, Lanhj;->d:I

    .line 199
    .line 200
    or-int/lit16 p1, p1, 0x80

    .line 201
    .line 202
    iput p1, p0, Lanhj;->d:I

    .line 203
    .line 204
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lanhj;

    .line 209
    .line 210
    return-object p0
.end method

.method public final l(Lmlr;I)Z
    .locals 3

    .line 1
    iget-boolean p0, p0, Laeeh;->l:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-wide p0, p1, Lmlr;->c:J

    .line 9
    .line 10
    const-wide/16 v1, 0x10

    .line 11
    .line 12
    add-long/2addr p0, v1

    .line 13
    int-to-long v1, p2

    .line 14
    invoke-static {p0, p1, v0}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    and-long/2addr p0, v1

    .line 19
    cmp-long p0, p0, v1

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_0
    return v0
.end method
