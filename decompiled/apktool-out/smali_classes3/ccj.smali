.class public final Lccj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcce;


# instance fields
.field public final a:Landroid/media/MediaDrm;

.field private final b:Ljava/util/UUID;

.field private c:I


# direct methods
.method private constructor <init>(Ljava/util/UUID;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbjm;->b:Ljava/util/UUID;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    xor-int/2addr v0, v1

    .line 15
    const-string v2, "Use C.CLEARKEY_UUID instead"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lccj;->b:Ljava/util/UUID;

    .line 21
    .line 22
    new-instance v0, Landroid/media/MediaDrm;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 28
    .line 29
    iput v1, p0, Lccj;->c:I

    .line 30
    .line 31
    sget-object p0, Lbjm;->d:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    sget p0, Lbkm;->a:I

    .line 40
    .line 41
    const-string p0, "ASUS_Z00AD"

    .line 42
    .line 43
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const-string p0, "securityLevel"

    .line 52
    .line 53
    const-string p1, "L3"

    .line 54
    .line 55
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public static r(Ljava/util/UUID;)Lccj;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lccj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lccj;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Lcco;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1, p0}, Lcco;-><init>(ILjava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :catch_1
    move-exception p0

    .line 16
    new-instance v0, Lcco;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1, p0}, Lcco;-><init>(ILjava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final bridge synthetic b([B)Landroidx/media3/decoder/CryptoConfig;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lccj;->q([B)Lccf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c([B)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->queryKeyStatus([B)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->closeSession([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->provideProvisionResponse([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lccj;->c:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lccj;->c:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0
.end method

.method public final g([B[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaDrm;->restoreKeys([B[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lccd;)V
    .locals 1

    .line 1
    new-instance v0, Lcch;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcch;-><init>(Lccd;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/media/MediaDrm;->setOnEventListener(Landroid/media/MediaDrm$OnEventListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i([BLbxb;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 8
    .line 9
    invoke-virtual {p2}, Lbxb;->a()Landroid/media/metrics/LogSessionId;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {}, La$$ExternalSyntheticApiModelOutline8;->m()Landroid/media/metrics/LogSessionId;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, p1}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaDrm;[B)Landroid/media/MediaDrm$PlaybackComponent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p2}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaDrm$PlaybackComponent;Landroid/media/metrics/LogSessionId;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const-string p0, "FrameworkMediaDrm"

    .line 35
    .line 36
    const-string p1, "setLogSessionId failed."

    .line 37
    .line 38
    invoke-static {p0, p1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method public final j([BLjava/lang/String;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lccj;->b:Ljava/util/UUID;

    .line 8
    .line 9
    sget-object v1, Lbjm;->d:Ljava/util/UUID;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x25

    .line 20
    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    const-string v0, "version"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lccj;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "v5."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string v1, "14."

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-string v1, "15."

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string v1, "16.0"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v1, Lbjm;->c:Ljava/util/UUID;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object p0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 71
    .line 72
    invoke-static {p0, p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaDrm;[B)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p0, p2, p1}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaDrm;Ljava/lang/String;I)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 82
    :try_start_0
    new-instance v1, Landroid/media/MediaCrypto;

    .line 83
    .line 84
    iget-object v2, p0, Lccj;->b:Ljava/util/UUID;

    .line 85
    .line 86
    invoke-direct {v1, v2, p1}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_1
    invoke-virtual {v1, p2}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p0
    :try_end_1
    .catch Landroid/media/MediaCryptoException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    move-object v1, v0

    .line 96
    goto :goto_3

    .line 97
    :catch_0
    move-object v1, v0

    .line 98
    :catch_1
    :try_start_2
    iget-object p0, p0, Lccj;->b:Ljava/util/UUID;

    .line 99
    .line 100
    sget-object p1, Lbjm;->c:Ljava/util/UUID;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    xor-int/lit8 p0, p0, 0x1

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    :goto_1
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_2
    return p0

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    :goto_3
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V

    .line 118
    .line 119
    .line 120
    :cond_4
    throw p0
.end method

.method public final k()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaDrm;->openSession()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l([B[B)[B
    .locals 2

    .line 1
    sget-object v0, Lbjm;->c:Ljava/util/UUID;

    .line 2
    .line 3
    iget-object v1, p0, Lccj;->b:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaDrm;->provideKeyResponse([B[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final m()Lemi;
    .locals 3

    .line 1
    iget-object p0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaDrm;->getProvisionRequest()Landroid/media/MediaDrm$ProvisionRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lemi;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/MediaDrm$ProvisionRequest;->getData()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/media/MediaDrm$ProvisionRequest;->getDefaultUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, p0, v2}, Lemi;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final n([BLjava/util/List;ILjava/util/HashMap;)Lemi;
    .locals 13

    .line 1
    const-string v1, "<LA_URL>https://x</LA_URL>"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p2, :cond_d

    .line 5
    .line 6
    iget-object v3, p0, Lccj;->b:Ljava/util/UUID;

    .line 7
    .line 8
    sget-object v4, Lbjm;->d:Ljava/util/UUID;

    .line 9
    .line 10
    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lbjs;

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-le v4, v5, :cond_3

    .line 31
    .line 32
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lbjs;

    .line 37
    .line 38
    move v7, v6

    .line 39
    move v8, v7

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ge v7, v9, :cond_1

    .line 45
    .line 46
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lbjs;

    .line 51
    .line 52
    iget-object v10, v9, Lbjs;->d:[B

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v11, v9, Lbjs;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v12, v4, Lbjs;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v11, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    iget-object v9, v9, Lbjs;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v11, v4, Lbjs;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v9, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    invoke-static {v10}, Laxm;->j([B)Laak;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-eqz v9, :cond_3

    .line 82
    .line 83
    array-length v9, v10

    .line 84
    add-int/2addr v8, v9

    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-array v7, v8, [B

    .line 89
    .line 90
    move v8, v6

    .line 91
    move v9, v8

    .line 92
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-ge v8, v10, :cond_2

    .line 97
    .line 98
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lbjs;

    .line 103
    .line 104
    iget-object v10, v10, Lbjs;->d:[B

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    array-length v11, v10

    .line 110
    invoke-static {v10, v6, v7, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    add-int/2addr v9, v11

    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object v0, v4, Lbjs;->a:Ljava/util/UUID;

    .line 118
    .line 119
    iget-object v8, v4, Lbjs;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v9, v4, Lbjs;->c:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v4, Lbjs;

    .line 124
    .line 125
    invoke-direct {v4, v0, v8, v9, v7}, Lbjs;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move v7, v6

    .line 130
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-ge v7, v4, :cond_4

    .line 135
    .line 136
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lbjs;

    .line 141
    .line 142
    iget-object v8, v4, Lbjs;->d:[B

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v8}, Laxm;->f([B)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eq v8, v5, :cond_5

    .line 152
    .line 153
    add-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lbjs;

    .line 161
    .line 162
    :cond_5
    :goto_3
    iget-object v9, v4, Lbjs;->d:[B

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lbjm;->e:Ljava/util/UUID;

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_a

    .line 174
    .line 175
    invoke-static {v9, v3}, Laxm;->i([BLjava/util/UUID;)[B

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-eqz v7, :cond_6

    .line 180
    .line 181
    move-object v9, v7

    .line 182
    :cond_6
    new-instance v7, Lbnv;

    .line 183
    .line 184
    invoke-direct {v7, v9}, Lbnv;-><init>([B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Lbnv;->k()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-virtual {v7}, Lbnv;->G()S

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-virtual {v7}, Lbnv;->G()S

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-ne v10, v5, :cond_8

    .line 200
    .line 201
    if-ne v11, v5, :cond_8

    .line 202
    .line 203
    invoke-virtual {v7}, Lbnv;->G()S

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 208
    .line 209
    invoke-virtual {v7, v10, v11}, Lbnv;->E(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-string v10, "<LA_URL>"

    .line 214
    .line 215
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_9

    .line 220
    .line 221
    const-string v9, "</DATA>"

    .line 222
    .line 223
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    const/4 v10, -0x1

    .line 228
    if-ne v9, v10, :cond_7

    .line 229
    .line 230
    const-string v9, "FrameworkMediaDrm"

    .line 231
    .line 232
    const-string v11, "Could not find the </DATA> tag. Skipping LA_URL workaround."

    .line 233
    .line 234
    invoke-static {v9, v11}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move v9, v10

    .line 238
    :cond_7
    invoke-virtual {v7, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    new-instance v9, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    add-int/lit8 v8, v8, 0x34

    .line 265
    .line 266
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 271
    .line 272
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    shl-int/2addr v8, v5

    .line 289
    int-to-short v5, v8

    .line 290
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    .line 293
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 294
    .line 295
    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    goto :goto_4

    .line 307
    :cond_8
    const-string v5, "Unexpected record count or type. Skipping LA_URL workaround."

    .line 308
    .line 309
    invoke-static {v5}, Lbnr;->h(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_9
    :goto_4
    invoke-static {v0, v2, v9}, Laxm;->h(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    :cond_a
    sget v5, Lbkm;->a:I

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    const-string v0, "Amazon"

    .line 325
    .line 326
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_c

    .line 333
    .line 334
    const-string v0, "AFTB"

    .line 335
    .line 336
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_b

    .line 343
    .line 344
    const-string v0, "AFTS"

    .line 345
    .line 346
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_b

    .line 353
    .line 354
    const-string v0, "AFTM"

    .line 355
    .line 356
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_b

    .line 363
    .line 364
    const-string v0, "AFTT"

    .line 365
    .line 366
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_c

    .line 373
    .line 374
    :cond_b
    invoke-static {v9, v3}, Laxm;->i([BLjava/util/UUID;)[B

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_c

    .line 379
    .line 380
    move-object v9, v0

    .line 381
    :cond_c
    iget-object v10, v4, Lbjs;->c:Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_d
    move-object v4, v2

    .line 385
    move-object v9, v4

    .line 386
    move-object v10, v9

    .line 387
    :goto_5
    iget-object v7, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 388
    .line 389
    move-object v8, p1

    .line 390
    move/from16 v11, p3

    .line 391
    .line 392
    move-object/from16 v12, p4

    .line 393
    .line 394
    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaDrm;->getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    iget-object v0, p0, Lccj;->b:Ljava/util/UUID;

    .line 399
    .line 400
    invoke-virtual {p1}, Landroid/media/MediaDrm$KeyRequest;->getData()[B

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    sget-object v5, Lbjm;->c:Ljava/util/UUID;

    .line 405
    .line 406
    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Landroid/media/MediaDrm$KeyRequest;->getDefaultUrl()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    const-string v5, ""

    .line 418
    .line 419
    if-nez v1, :cond_f

    .line 420
    .line 421
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 422
    .line 423
    const/16 v6, 0x21

    .line 424
    .line 425
    if-lt v1, v6, :cond_e

    .line 426
    .line 427
    const-string v1, "https://default.url"

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_e

    .line 434
    .line 435
    const-string v1, "version"

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Lccj;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    const-string v1, "1.2"

    .line 442
    .line 443
    invoke-static {p0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_f

    .line 448
    .line 449
    const-string v1, "aidl-1"

    .line 450
    .line 451
    invoke-static {p0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    if-nez p0, :cond_f

    .line 456
    .line 457
    :cond_e
    move-object v5, v0

    .line 458
    :cond_f
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    if-eqz p0, :cond_10

    .line 463
    .line 464
    if-eqz v4, :cond_10

    .line 465
    .line 466
    iget-object p0, v4, Lbjs;->b:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_10

    .line 473
    .line 474
    move-object v5, p0

    .line 475
    :cond_10
    invoke-virtual {p1}, Landroid/media/MediaDrm$KeyRequest;->getRequestType()I

    .line 476
    .line 477
    .line 478
    new-instance p0, Lemi;

    .line 479
    .line 480
    invoke-direct {p0, v3, v5, v2}, Lemi;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 481
    .line 482
    .line 483
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lccj;->a:Landroid/media/MediaDrm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q([B)Lccf;
    .locals 1

    .line 1
    new-instance v0, Lccf;

    .line 2
    .line 3
    iget-object p0, p0, Lccj;->b:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lccf;-><init>(Ljava/util/UUID;[B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
