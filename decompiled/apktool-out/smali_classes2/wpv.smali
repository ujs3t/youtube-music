.class public final Lwpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwwy;


# static fields
.field public static final synthetic a:I

.field private static final b:Lahui;

.field private static final c:Lcom/google/protobuf/ExtensionRegistryLite;

.field private static final d:I


# instance fields
.field private final e:Lwrh;

.field private final f:Ljod;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/entities/processor/EntityFrameworkUpdateTransportProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwpv;->b:Lahui;

    .line 8
    .line 9
    new-instance v0, Lcom/google/protobuf/ExtensionRegistryLite;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/protobuf/ExtensionRegistryLite;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lalyu;->b:Lajkx;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lajkx;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lwpv;->c:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 20
    .line 21
    sget-object v0, Lalyu;->b:Lajkx;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkx;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    shl-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    sput v0, Lwpv;->d:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljod;Lwrh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwpv;->f:Ljod;

    .line 5
    .line 6
    iput-object p2, p0, Lwpv;->e:Lwrh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Laamo;Lamfb;)Lwxb;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lwwy;->c(Laamo;Lamfb;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lwxb;->a:Lwxb;

    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Laamo;Lamfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    sget-object v0, Lagxi;->a:Lagxj;

    .line 2
    .line 3
    const/16 v1, 0x54

    .line 4
    .line 5
    const-string v2, "fut entities"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v1, v2, v0, v3}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    sget-object v2, Lalyu;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {p3, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Lalyu;

    .line 19
    .line 20
    sget-object v2, Lwxi;->c:Lahxw;

    .line 21
    .line 22
    invoke-virtual {p3}, Lajkz;->getSerializedSize()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v2, v4}, Lagzj;->h(Lahxw;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lwxi;->e:Lahxw;

    .line 34
    .line 35
    iget-object v4, p3, Lalyu;->d:Lajlq;

    .line 36
    .line 37
    invoke-interface {v4}, Lajlq;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v2, v4}, Lagzj;->h(Lahxw;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "Processing %s mutations: %s "

    .line 49
    .line 50
    iget-object v4, p3, Lalyu;->d:Lajlq;

    .line 51
    .line 52
    invoke-interface {v4}, Lajlq;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, p3, Lalyu;->d:Lajlq;

    .line 61
    .line 62
    new-instance v6, Lwju;

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    invoke-direct {v6, v7}, Lwju;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lahkv;

    .line 69
    .line 70
    invoke-direct {v7, v5, v6}, Lahkv;-><init>(Ljava/util/Collection;Lahhh;)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    new-array v5, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    aput-object v4, v5, v6

    .line 78
    .line 79
    aput-object v7, v5, v3

    .line 80
    .line 81
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v4, p0, Lwpv;->e:Lwrh;

    .line 86
    .line 87
    const-string v5, "UTP"

    .line 88
    .line 89
    invoke-interface {v4, v5, v2}, Lwrh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lwpv;->f:Ljod;

    .line 93
    .line 94
    iget-object v2, p3, Lalyu;->d:Lajlq;

    .line 95
    .line 96
    invoke-interface {v2}, Lajlq;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_0

    .line 101
    .line 102
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-string v2, "fut entity mutation"

    .line 106
    .line 107
    const/16 v4, 0x57

    .line 108
    .line 109
    invoke-static {v4, v2, v0, v3}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 113
    :try_start_1
    new-instance v2, Lwpw;

    .line 114
    .line 115
    invoke-direct {v2, p0, p2, p3, v6}, Lwpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    sget-wide p2, Lagza;->a:J

    .line 119
    .line 120
    invoke-static {v6}, Lagwj;->d(Z)Lagxx;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance p2, Lagyw;

    .line 125
    .line 126
    invoke-direct {p2, p0, v2, v6}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Laiiq;

    .line 130
    .line 131
    invoke-direct {p0, p2}, Laiiq;-><init>(Laifx;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, p0}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_2
    invoke-virtual {v0}, Lagxf;->close()V

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-virtual {v1, p0}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lagxf;->close()V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    :try_start_3
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_1
    move-exception p1

    .line 160
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 164
    :catchall_2
    move-exception p0

    .line 165
    :try_start_5
    invoke-virtual {v1}, Lagxf;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catchall_3
    move-exception p1

    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    throw p0
.end method

.method public final c(Laamo;Lamfb;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lajje;->toByteString()Lajjv;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lajjv;->h()Lajjy;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p2}, Lajjy;->D()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lajjy;->n()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget v2, Lwpv;->d:I

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Lalyu;->a:Lalyu;

    .line 25
    .line 26
    const-class v0, Lalyu;

    .line 27
    .line 28
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lwpv;->c:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 33
    .line 34
    invoke-virtual {p2}, Lajjy;->L()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-interface {v0, p2, v2}, Lajmk;->j(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v3}, Lajjy;->S(I)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lalyu;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p2, v0}, Lajjy;->F(I)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p2, v0

    .line 54
    move-object v8, p2

    .line 55
    sget-object p2, Lwpv;->b:Lahui;

    .line 56
    .line 57
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/16 v6, 0x6e

    .line 62
    .line 63
    const-string v7, "EntityFrameworkUpdateTransportProcessor.java"

    .line 64
    .line 65
    const-string v3, "[ENTITY] Error parsing batch update."

    .line 66
    .line 67
    const-string v4, "com/google/android/libraries/youtube/innertube/entities/processor/EntityFrameworkUpdateTransportProcessor"

    .line 68
    .line 69
    const-string v5, "parseUpdate"

    .line 70
    .line 71
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    move-object v0, v1

    .line 75
    :goto_1
    const-string p2, "UTP"

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v1, v0, Lalyu;->d:Lajlq;

    .line 80
    .line 81
    invoke-interface {v1}, Lajlq;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x2

    .line 90
    new-array v2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    aput-object v1, v2, v3

    .line 94
    .line 95
    iget-object v1, v0, Lalyu;->d:Lajlq;

    .line 96
    .line 97
    new-instance v3, Lwju;

    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    invoke-direct {v3, v4}, Lwju;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lahkv;

    .line 104
    .line 105
    invoke-direct {v4, v1, v3}, Lahkv;-><init>(Ljava/util/Collection;Lahhh;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    aput-object v4, v2, v1

    .line 110
    .line 111
    const-string v1, "Processing %s mutations: %s "

    .line 112
    .line 113
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lwpv;->e:Lwrh;

    .line 118
    .line 119
    invoke-interface {v2, p2, v1}, Lwrh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lwpv;->f:Ljod;

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Ljod;->v(Laamo;Lalyu;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    iget-object p0, p0, Lwpv;->e:Lwrh;

    .line 129
    .line 130
    const-string p1, "No batch update data found on transport packet."

    .line 131
    .line 132
    invoke-interface {p0, p2, p1}, Lwrh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void
.end method

.method public final d(Lamfb;)Z
    .locals 0

    .line 1
    sget-object p0, Lalyu;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
