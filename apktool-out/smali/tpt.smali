.class public final Ltpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpr;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/List;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Ltpu;

.field private final e:Lahio;

.field private final f:Ltpv;

.field private final g:Z

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltpt;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lthb;Ltyz;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ltpv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ltpt;->c:Landroid/content/Context;

    .line 5
    .line 6
    sget p3, Ltzm;->a:I

    .line 7
    .line 8
    const p3, 0x4001557b

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p3}, Ltyz;->k(I)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    new-instance v0, Ltps;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Ltps;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput-object p3, p0, Ltpt;->e:Lahio;

    .line 25
    .line 26
    iput-object p6, p0, Ltpt;->f:Ltpv;

    .line 27
    .line 28
    const p3, 0x40015e7c

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p3}, Ltyz;->k(I)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iput-boolean p3, p0, Ltpt;->g:Z

    .line 36
    .line 37
    const p3, 0x400119e4

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p3}, Ltyz;->k(I)Z

    .line 41
    .line 42
    .line 43
    move-result p6

    .line 44
    const/4 v0, 0x2

    .line 45
    if-eqz p6, :cond_0

    .line 46
    .line 47
    const p6, 0x400419e9

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p6}, Ltyz;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result p6

    .line 54
    invoke-static {p6}, La;->cj(I)I

    .line 55
    .line 56
    .line 57
    move-result p6

    .line 58
    if-nez p6, :cond_2

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_0
    invoke-virtual {p1}, Lthb;->a()Lakzi;

    .line 63
    .line 64
    .line 65
    move-result-object p6

    .line 66
    iget-object p6, p6, Lakzi;->e:Lakfm;

    .line 67
    .line 68
    if-nez p6, :cond_1

    .line 69
    .line 70
    sget-object p6, Lakfm;->a:Lakfm;

    .line 71
    .line 72
    :cond_1
    iget p6, p6, Lakfm;->f:I

    .line 73
    .line 74
    invoke-static {p6}, La;->cj(I)I

    .line 75
    .line 76
    .line 77
    move-result p6

    .line 78
    if-nez p6, :cond_2

    .line 79
    .line 80
    move p6, v0

    .line 81
    :cond_2
    if-ne p6, v0, :cond_3

    .line 82
    .line 83
    const/16 p6, 0x8

    .line 84
    .line 85
    :cond_3
    iput p6, p0, Ltpt;->h:I

    .line 86
    .line 87
    invoke-interface {p2, p3}, Ltyz;->k(I)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    const p1, 0x400119e5

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p1}, Ltyz;->k(I)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {p1}, Lthb;->d()Laond;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-boolean p1, p1, Laond;->g:Z

    .line 106
    .line 107
    :goto_0
    if-eqz p1, :cond_5

    .line 108
    .line 109
    new-instance p1, Ltpu;

    .line 110
    .line 111
    invoke-direct {p1, p5}, Ltpu;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Ltpt;->d:Ltpu;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    new-instance p1, Ltpu;

    .line 118
    .line 119
    invoke-direct {p1, p4}, Ltpu;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Ltpt;->d:Ltpu;

    .line 123
    .line 124
    :goto_1
    return-void
.end method

.method private static c(Lorg/chromium/net/CronetProvider;Lorg/chromium/net/CronetProvider;Lorg/chromium/net/CronetProvider;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_2
    return-object v0
.end method

.method private final d(Ltdy;Z)Lorg/chromium/net/CronetEngine;
    .locals 11

    .line 1
    sget-object v0, Ltpt;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Ltpt;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Ltpt;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget v1, p0, Ltpt;->h:I

    .line 21
    .line 22
    if-ne v1, v3, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Ltpt;->d:Ltpu;

    .line 25
    .line 26
    invoke-virtual {v1}, Ltpu;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Ltpt;->c:Landroid/content/Context;

    .line 33
    .line 34
    new-instance v4, Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    .line 35
    .line 36
    invoke-direct {v4, v1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "AutoSelect"

    .line 40
    .line 41
    invoke-interface {p1, v4, v1}, Ltdy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v2

    .line 47
    :goto_0
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    invoke-direct {p0, p2, p1}, Ltpt;->g(ZI)V

    .line 51
    .line 52
    .line 53
    check-cast v1, Lorg/chromium/net/CronetEngine;

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lorg/chromium/net/CronetProvider;

    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/chromium/net/CronetProvider;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "Google-Play-Services-Cronet-Provider"

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v6, 0x1

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    iget-object v4, p0, Ltpt;->d:Ltpu;

    .line 86
    .line 87
    invoke-virtual {v4}, Ltpu;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v4, v6

    .line 93
    :goto_2
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lorg/chromium/net/CronetProvider;->createBuilder()Lorg/chromium/net/CronetEngine$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    .line 100
    .line 101
    invoke-virtual {v1}, Lorg/chromium/net/CronetProvider;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v1}, Lorg/chromium/net/CronetProvider;->getVersion()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    new-instance v9, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v10, "CronetProvider: "

    .line 112
    .line 113
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v7, ", "

    .line 120
    .line 121
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {p1, v4, v7}, Ltdy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1}, Lorg/chromium/net/CronetProvider;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    sparse-switch v0, :sswitch_data_0

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :sswitch_0
    const-string v0, "HttpEngine-Native-Provider"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    const/4 v3, 0x2

    .line 158
    goto :goto_4

    .line 159
    :sswitch_1
    const-string v0, "Fallback-Cronet-Provider"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    const/4 v3, 0x5

    .line 168
    goto :goto_4

    .line 169
    :sswitch_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :sswitch_3
    const-string v0, "App-Packaged-Cronet-Provider"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    const/4 v3, 0x3

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    :goto_3
    move v3, v6

    .line 187
    :goto_4
    invoke-direct {p0, p2, v3}, Ltpt;->g(ZI)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_6
    move-object v4, v2

    .line 194
    :goto_5
    move-object v1, v4

    .line 195
    check-cast v1, Lorg/chromium/net/CronetEngine;

    .line 196
    .line 197
    return-object v1

    .line 198
    nop

    .line 199
    :sswitch_data_0
    .sparse-switch
        -0x3facba82 -> :sswitch_3
        -0x1a85d569 -> :sswitch_2
        0x2c98f536 -> :sswitch_1
        0x470f7024 -> :sswitch_0
    .end sparse-switch
.end method

.method private final declared-synchronized e()V
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Ltpt;->b:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget v0, p0, Ltpt;->h:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x5

    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v5, 0x7

    .line 25
    if-eq v0, v5, :cond_1

    .line 26
    .line 27
    move v5, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v5, v1

    .line 30
    :goto_0
    if-eqz v5, :cond_2

    .line 31
    .line 32
    iget-object v6, p0, Ltpt;->d:Ltpu;

    .line 33
    .line 34
    iget-object v7, p0, Ltpt;->c:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ltpu;->c(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v6, 0x6

    .line 40
    if-eq v0, v3, :cond_3

    .line 41
    .line 42
    if-eq v0, v6, :cond_3

    .line 43
    .line 44
    move v7, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v7, v1

    .line 47
    :goto_1
    if-eq v0, v2, :cond_4

    .line 48
    .line 49
    if-eq v0, v6, :cond_4

    .line 50
    .line 51
    move v1, v4

    .line 52
    :cond_4
    :try_start_2
    iget-object v0, p0, Ltpt;->c:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v0}, Lorg/chromium/net/CronetProvider;->getAllProviders(Landroid/content/Context;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :try_start_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v8, v6

    .line 64
    move-object v9, v8

    .line 65
    move-object v10, v9

    .line 66
    move-object v11, v10

    .line 67
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_9

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Lorg/chromium/net/CronetProvider;

    .line 78
    .line 79
    if-eqz v12, :cond_8

    .line 80
    .line 81
    invoke-virtual {v12}, Lorg/chromium/net/CronetProvider;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    const-string v14, "App-Packaged-Cronet-Provider"

    .line 88
    .line 89
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_5

    .line 94
    .line 95
    move-object v9, v12

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    if-eqz v1, :cond_6

    .line 98
    .line 99
    const-string v14, "Fallback-Cronet-Provider"

    .line 100
    .line 101
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_6

    .line 106
    .line 107
    move-object v10, v12

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    if-eqz v5, :cond_7

    .line 110
    .line 111
    const-string v14, "Google-Play-Services-Cronet-Provider"

    .line 112
    .line 113
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_7

    .line 118
    .line 119
    move-object v11, v12

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    invoke-direct {p0}, Ltpt;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_8

    .line 126
    .line 127
    const-string v14, "HttpEngine-Native-Provider"

    .line 128
    .line 129
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_8

    .line 134
    .line 135
    move-object v8, v12

    .line 136
    :cond_8
    :goto_3
    goto :goto_2

    .line 137
    :cond_9
    invoke-direct {p0}, Ltpt;->f()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    sget-object v0, Lufx;->a:Ljava/lang/String;

    .line 144
    .line 145
    const-string v1, "Cronet: will try to useHttpEngine"

    .line 146
    .line 147
    invoke-static {v0, v3, v1, v6}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 148
    .line 149
    .line 150
    if-nez v8, :cond_a

    .line 151
    .line 152
    :try_start_4
    new-instance v0, Lorg/chromium/net/impl/HttpEngineNativeProvider;

    .line 153
    .line 154
    iget-object v1, p0, Ltpt;->c:Landroid/content/Context;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lorg/chromium/net/impl/HttpEngineNativeProvider;-><init>(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    .line 158
    .line 159
    move-object v8, v0

    .line 160
    goto :goto_4

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    :try_start_5
    sget-object v1, Lufx;->a:Ljava/lang/String;

    .line 163
    .line 164
    const-string v3, "Cronet: Failed to load HttpEngineNativeProvider"

    .line 165
    .line 166
    invoke-static {v1, v2, v3, v0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    :goto_4
    if-eqz v8, :cond_b

    .line 170
    .line 171
    invoke-virtual {v8}, Lorg/chromium/net/CronetProvider;->isEnabled()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    sget-object v0, Ltpt;->b:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_b
    iget v0, p0, Ltpt;->h:I

    .line 183
    .line 184
    add-int/lit8 v0, v0, -0x1

    .line 185
    .line 186
    if-eq v0, v4, :cond_c

    .line 187
    .line 188
    const/4 v1, 0x3

    .line 189
    if-eq v0, v1, :cond_c

    .line 190
    .line 191
    const/16 v1, 0x8

    .line 192
    .line 193
    if-eq v0, v1, :cond_c

    .line 194
    .line 195
    sget-object v0, Ltpt;->b:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v11, v9, v10}, Ltpt;->c(Lorg/chromium/net/CronetProvider;Lorg/chromium/net/CronetProvider;Lorg/chromium/net/CronetProvider;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 202
    .line 203
    .line 204
    monitor-exit p0

    .line 205
    goto :goto_5

    .line 206
    :cond_c
    :try_start_6
    sget-object v0, Ltpt;->b:Ljava/util/List;

    .line 207
    .line 208
    invoke-static {v9, v11, v10}, Ltpt;->c(Lorg/chromium/net/CronetProvider;Lorg/chromium/net/CronetProvider;Lorg/chromium/net/CronetProvider;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 213
    .line 214
    .line 215
    monitor-exit p0

    .line 216
    goto :goto_5

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    :try_start_7
    sget-object v1, Lufx;->a:Ljava/lang/String;

    .line 219
    .line 220
    const-string v2, "Couldn\'t call CronetProvider.getAllProviders"

    .line 221
    .line 222
    invoke-static {v1, v6, v2, v0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 223
    .line 224
    .line 225
    monitor-exit p0

    .line 226
    :goto_5
    return-void

    .line 227
    :goto_6
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 228
    throw v0

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    goto :goto_6
.end method

.method private final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltpt;->e:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final g(ZI)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ltpt;->f:Ltpv;

    .line 4
    .line 5
    iput p2, p0, Ltpv;->b:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ltdy;)Lorg/chromium/net/CronetEngine;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ltpt;->d(Ltdy;Z)Lorg/chromium/net/CronetEngine;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final b(Ltdy;)Lorg/chromium/net/CronetEngine;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltpt;->g:Z

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Ltpt;->d(Ltdy;Z)Lorg/chromium/net/CronetEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
