.class public final Ladb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Launl;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Labxm;

    .line 5
    .line 6
    const/16 p2, 0xe

    .line 7
    .line 8
    invoke-direct {p1, p2}, Labxm;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ladb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Labxm;

    .line 14
    .line 15
    const/16 p2, 0xf

    .line 16
    .line 17
    invoke-direct {p1, p2}, Labxm;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ladb;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Labxm;

    .line 23
    .line 24
    const/16 p2, 0x10

    .line 25
    .line 26
    invoke-direct {p1, p2}, Labxm;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ladb;->a:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ladb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ladb;->b:Ljava/lang/Object;

    .line 36
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ladb;->a:Ljava/lang/Object;

    .line 37
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ladb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B[B)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ladb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Ladb;->c:Ljava/lang/Object;

    iput-object p1, p0, Ladb;->b:Ljava/lang/Object;

    iput-object p1, p0, Ladb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;
    .locals 1

    .line 1
    iget-object v0, p0, Ladb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ladb;->a:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ladb;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 15
    .line 16
    return-object p0
.end method

.method public final b(Laxpa;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ladb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    check-cast v0, Lori;

    .line 7
    .line 8
    invoke-virtual {v0}, Lori;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ladb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :try_start_1
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lowk;

    .line 20
    .line 21
    sget-object v2, Latsj;->u:Latsj;

    .line 22
    .line 23
    const-string v3, "Failed to close NodeTreeProcessor"

    .line 24
    .line 25
    invoke-interface {p1, v2, v3, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ladb;->c:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    iput-object v1, p0, Ladb;->c:Ljava/lang/Object;

    .line 33
    .line 34
    throw p1

    .line 35
    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Ladb;->a:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->close()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Ladb;->a:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final c()Lafsm;
    .locals 3

    .line 1
    iget-object v0, p0, Ladb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ladb;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lafsm;

    .line 10
    .line 11
    iget-object p0, p0, Ladb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [B

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, v1}, Lafsm;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ladb;->c:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string v1, " mimeType"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Ladb;->a:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    const-string p0, " fileName"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "Missing required properties:"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const-string v0, "text/plain"

    .line 2
    .line 3
    iput-object v0, p0, Ladb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ladb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Ladb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final f()Lafaa;
    .locals 3

    .line 1
    new-instance v0, Lafaa;

    .line 2
    .line 3
    iget-object v1, p0, Ladb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ladb;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ladb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lj$/util/Optional;

    .line 10
    .line 11
    check-cast v2, Lj$/util/Optional;

    .line 12
    .line 13
    check-cast v1, Lj$/util/Optional;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p0}, Lafaa;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final g(Lalac;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ladb;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final h()Laayt;
    .locals 3

    .line 1
    iget-object v0, p0, Ladb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ladb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Laayt;

    .line 10
    .line 11
    iget-object p0, p0, Ladb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lj$/util/Optional;

    .line 14
    .line 15
    check-cast v1, Lahne;

    .line 16
    .line 17
    check-cast v0, Laruy;

    .line 18
    .line 19
    invoke-direct {v2, v0, p0, v1}, Laayt;-><init>(Laruy;Lj$/util/Optional;Lahne;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ladb;->a:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string v1, " transferState"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Ladb;->b:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    const-string p0, " transferStatusReasons"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "Missing required properties:"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final i(Larva;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ladb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final j()Lydq;
    .locals 3

    .line 1
    new-instance v0, Lydq;

    .line 2
    .line 3
    iget-object v1, p0, Ladb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ladb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ladb;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Laodh;

    .line 10
    .line 11
    check-cast v2, Lj$/util/Optional;

    .line 12
    .line 13
    check-cast v1, Lykp;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p0}, Lydq;-><init>(Lykp;Lj$/util/Optional;Laodh;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final k(Lj$/util/Optional;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ladb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null optionalTransferSessionState"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final l(Ljava/lang/String;[B[B)Lio/grpc/Status;
    .locals 8

    .line 1
    const-string v0, "Expired certificate: current time has passed signed_keyset validity period. now = "

    .line 2
    .line 3
    const-string v1, "Expired certificate: current time is before signed_keyset validity period. now = "

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Laiop;->a()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Laijl;->b:Laiiw;

    .line 9
    .line 10
    invoke-static {p2, v2}, Laija;->e([BLaiiw;)Laija;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget-object v3, Laioo;->a:Laiiw;

    .line 15
    .line 16
    const-class v4, Laijh;

    .line 17
    .line 18
    invoke-virtual {p2, v3, v4}, Laija;->f(Laiiw;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Laijh;

    .line 23
    .line 24
    iput-object p2, p0, Ladb;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Ladb;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Lauxj;->a:Lauxj;

    .line 33
    .line 34
    invoke-static {p2, p3, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lauxj;

    .line 39
    .line 40
    iget p2, p1, Lauxj;->b:I

    .line 41
    .line 42
    and-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    if-eqz p2, :cond_10

    .line 45
    .line 46
    iget-object p2, p1, Lauxj;->c:Lauxl;

    .line 47
    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    sget-object p2, Lauxl;->a:Lauxl;

    .line 51
    .line 52
    :cond_0
    iget p3, p2, Lauxl;->b:I

    .line 53
    .line 54
    and-int/lit8 v4, p3, 0x2

    .line 55
    .line 56
    if-eqz v4, :cond_f

    .line 57
    .line 58
    and-int/lit8 p3, p3, 0x1

    .line 59
    .line 60
    if-eqz p3, :cond_e

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    const-wide/16 v6, 0x3e8

    .line 67
    .line 68
    div-long/2addr v4, v6

    .line 69
    iget p3, p2, Lauxl;->b:I

    .line 70
    .line 71
    and-int/lit8 p3, p3, 0x8

    .line 72
    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    iget-object p3, p2, Lauxl;->e:Lajnc;

    .line 76
    .line 77
    if-nez p3, :cond_1

    .line 78
    .line 79
    sget-object p3, Lajnc;->a:Lajnc;

    .line 80
    .line 81
    :cond_1
    iget-wide v6, p3, Lajnc;->b:J

    .line 82
    .line 83
    cmp-long p3, v4, v6

    .line 84
    .line 85
    if-gez p3, :cond_3

    .line 86
    .line 87
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 88
    .line 89
    iget-object p1, p2, Lauxl;->e:Lajnc;

    .line 90
    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    sget-object p1, Lajnc;->a:Lajnc;

    .line 94
    .line 95
    :cond_2
    iget-wide p1, p1, Lajnc;->b:J

    .line 96
    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ", valid_after = "

    .line 106
    .line 107
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_3
    iget p3, p2, Lauxl;->b:I

    .line 122
    .line 123
    and-int/lit8 p3, p3, 0x4

    .line 124
    .line 125
    if-eqz p3, :cond_6

    .line 126
    .line 127
    iget-object p3, p2, Lauxl;->d:Lajnc;

    .line 128
    .line 129
    if-nez p3, :cond_4

    .line 130
    .line 131
    sget-object p3, Lajnc;->a:Lajnc;

    .line 132
    .line 133
    :cond_4
    iget-wide v6, p3, Lajnc;->b:J

    .line 134
    .line 135
    cmp-long p3, v4, v6

    .line 136
    .line 137
    if-lez p3, :cond_6

    .line 138
    .line 139
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 140
    .line 141
    iget-object p1, p2, Lauxl;->d:Lajnc;

    .line 142
    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    sget-object p1, Lajnc;->a:Lajnc;

    .line 146
    .line 147
    :cond_5
    iget-wide p1, p1, Lajnc;->b:J

    .line 148
    .line 149
    new-instance p3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v0, ", valid_before = "

    .line 158
    .line 159
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_6
    iget-object p2, p1, Lauxj;->d:Lajlq;

    .line 174
    .line 175
    invoke-interface {p2}, Lajlq;->size()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-lez p2, :cond_d

    .line 180
    .line 181
    iget-object p2, p1, Lauxj;->d:Lajlq;

    .line 182
    .line 183
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_8

    .line 192
    .line 193
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    check-cast p3, Lauxk;

    .line 198
    .line 199
    iget p3, p3, Lauxk;->b:I

    .line 200
    .line 201
    and-int/lit8 v0, p3, 0x1

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    and-int/lit8 p3, p3, 0x2

    .line 206
    .line 207
    if-eqz p3, :cond_7

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 211
    .line 212
    const-string p1, "Missing Signature or Signature Identifier"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_8
    iget-object p2, p1, Lauxj;->c:Lauxl;

    .line 219
    .line 220
    if-nez p2, :cond_9

    .line 221
    .line 222
    sget-object p2, Lauxl;->a:Lauxl;

    .line 223
    .line 224
    :cond_9
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iget-object p3, p1, Lauxj;->d:Lajlq;

    .line 229
    .line 230
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_c

    .line 239
    .line 240
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lauxk;

    .line 245
    .line 246
    iget-object v1, v0, Lauxk;->d:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v4, p0, Ladb;->c:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    iget-object v1, p0, Ladb;->a:Ljava/lang/Object;

    .line 257
    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    iget-object p3, v0, Lauxk;->c:Lajjv;

    .line 261
    .line 262
    invoke-virtual {p3}, Lajjv;->G()[B

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-interface {v1, p3, p2}, Laijh;->a([B[B)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p1, Lauxj;->c:Lauxl;

    .line 270
    .line 271
    if-nez p1, :cond_a

    .line 272
    .line 273
    sget-object p1, Lauxl;->a:Lauxl;

    .line 274
    .line 275
    :cond_a
    iget-object p1, p1, Lauxl;->c:Lajjv;

    .line 276
    .line 277
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1, v2}, Laija;->e([BLaiiw;)Laija;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-class p2, Laijh;

    .line 286
    .line 287
    invoke-virtual {p1, v3, p2}, Laija;->f(Laiiw;Ljava/lang/Class;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Laijh;

    .line 292
    .line 293
    iput-object p1, p0, Ladb;->b:Ljava/lang/Object;

    .line 294
    .line 295
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_b
    goto :goto_1

    .line 299
    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 300
    .line 301
    const-string p1, "Intermediate certificate not signed by known root certificate"

    .line 302
    .line 303
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p0

    .line 307
    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 308
    .line 309
    const-string p1, "No Signatures found"

    .line 310
    .line 311
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 316
    .line 317
    const-string p1, "Missing signedKeyset.identifier"

    .line 318
    .line 319
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p0

    .line 323
    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 324
    .line 325
    const-string p1, "Missing signedKeyset.keyset"

    .line 326
    .line 327
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p0

    .line 331
    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 332
    .line 333
    const-string p1, "Missing signed_keyset"

    .line 334
    .line 335
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 339
    :catch_0
    move-exception p0

    .line 340
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    if-eqz p0, :cond_11

    .line 345
    .line 346
    sget-object p1, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 347
    .line 348
    invoke-virtual {p1, p0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    goto :goto_2

    .line 353
    :cond_11
    sget-object p0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :catch_1
    move-exception p0

    .line 357
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    if-eqz p0, :cond_12

    .line 362
    .line 363
    sget-object p1, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 364
    .line 365
    invoke-virtual {p1, p0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    goto :goto_2

    .line 370
    :cond_12
    sget-object p0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 371
    .line 372
    :goto_2
    return-object p0
.end method

.method public final m([B[B)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Ladb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0, p1, p2}, Laijh;->a([B[B)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lio/grpc/Status;->g:Lio/grpc/Status;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lio/grpc/Status;->g:Lio/grpc/Status;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object p0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 29
    .line 30
    const-string p1, "Intermediate verifier not available."

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method
