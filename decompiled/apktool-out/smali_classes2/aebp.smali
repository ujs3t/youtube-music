.class public final Laebp;
.super Lmoi;
.source "PG"


# instance fields
.field private final a:Lxqr;


# direct methods
.method public constructor <init>(Lxqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmoi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laebp;->a:Lxqr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lanye;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final execute([B)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    sget-object v1, Lanye;->a:Lanye;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lanye;

    .line 10
    .line 11
    iget-object p1, p1, Lanye;->c:Lamst;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lamst;->a:Lamst;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Laebp;->a:Lxqr;

    .line 18
    .line 19
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p1, Lamst;->c:I

    .line 25
    .line 26
    invoke-static {v0}, Lamss;->a(I)Lamss;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 35
    .line 36
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 37
    .line 38
    invoke-interface {p1}, Laajt;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, Laaks;->l:J

    .line 43
    .line 44
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 45
    .line 46
    .line 47
    move p0, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    :goto_0
    sget-object p1, Lanyf;->a:Lanyf;

    .line 54
    .line 55
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v0, Lanyf;

    .line 65
    .line 66
    iget v2, v0, Lanyf;->b:I

    .line 67
    .line 68
    or-int/2addr v2, v1

    .line 69
    iput v2, v0, Lanyf;->b:I

    .line 70
    .line 71
    iput-boolean p0, v0, Lanyf;->c:Z

    .line 72
    .line 73
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lanyf;

    .line 78
    .line 79
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception p0

    .line 89
    sget-object p1, Lio/grpc/Status;->d:Lio/grpc/Status;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_1
    return-object p0
.end method
