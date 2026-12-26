.class public final Lwlu;
.super Lcom/google/android/libraries/elements/interfaces/SecurityVerifier;
.source "PG"


# instance fields
.field private final a:Lwiy;

.field private final b:Lafdh;


# direct methods
.method public constructor <init>(Lafdh;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/SecurityVerifier;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwlu;->b:Lafdh;

    .line 5
    .line 6
    iput-object p2, p0, Lwlu;->a:Lwiy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final verify(Lcom/google/android/libraries/elements/interfaces/ResourceEntry;)Lio/grpc/Status;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;->getResourceMetadata()Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;->getResourceIdentifier()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lwlu;->a:Lwiy;

    .line 10
    .line 11
    const-wide/32 v2, 0x2bc00d7

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x220

    .line 16
    .line 17
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lwlu;->b:Lafdh;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lafdh;->c(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lio/grpc/Status;->d:Lio/grpc/Status;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;->getResourceBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    sget-object p0, Lio/grpc/Status;->d:Lio/grpc/Status;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p0, p0, Lwlu;->b:Lafdh;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lafdh;->b(Ljava/lang/String;)Lwlt;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_6

    .line 53
    .line 54
    :try_start_0
    iget-object v0, p0, Lwlt;->a:Laiai;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lwlt;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lwlt;->b:Lwld;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lwld;->a(Ljava/lang/String;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    sget v0, Laiam;->b:I

    .line 71
    .line 72
    sget-object v0, Laial;->a:Laiaj;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Laiaj;->b([B)Laiai;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lwlt;->a:Laiai;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    :cond_3
    sget p0, Laiam;->b:I

    .line 81
    .line 82
    sget-object p0, Laial;->a:Laiaj;

    .line 83
    .line 84
    invoke-interface {p0, p1}, Laiaj;->b([B)Laiai;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Laiai;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    sget-object p0, Lio/grpc/Status;->d:Lio/grpc/Status;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 101
    .line 102
    const-string p1, "DataPush file bytes were null for file: "

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    :catch_0
    sget-object p0, Lio/grpc/Status;->d:Lio/grpc/Status;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    sget-object p0, Lio/grpc/Status;->d:Lio/grpc/Status;

    .line 120
    .line 121
    :goto_0
    return-object p0
.end method

.method public final verifySignature(Ljava/lang/String;[B[B)Lio/grpc/Status;
    .locals 3

    .line 1
    iget-object p2, p0, Lwlu;->a:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bc00d7

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    const/16 v2, 0x220

    .line 8
    .line 9
    invoke-virtual {p2, v2, v0, v1, p3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    sget-object p0, Lio/grpc/Status;->d:Lio/grpc/Status;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lwlu;->b:Lafdh;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lafdh;->c(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Lio/grpc/Status;->d:Lio/grpc/Status;

    .line 30
    .line 31
    :goto_0
    return-object p0
.end method
