.class public final Lxui;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/interaction/util/LoggingDirectableUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxui;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lcom/google/protobuf/MessageLite;)Lanyq;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget v2, Lajjy;->l:I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v3, v2, v3}, Lajjy;->P([BIIZ)Lajjy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    const/16 v2, 0x3e7

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1}, Lajjy;->D()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lajjy;->n()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    ushr-int/lit8 v4, v3, 0x3

    .line 29
    .line 30
    and-int/lit8 v5, v3, 0x7

    .line 31
    .line 32
    if-ne v4, v2, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    if-ne v5, v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lajjy;->w()Lajjv;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v1, v3}, Lajjy;->F(I)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    sget-object v1, Lxui;->a:Lahui;

    .line 47
    .line 48
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lahuf;

    .line 53
    .line 54
    const/16 v3, 0x3f

    .line 55
    .line 56
    const-string v4, "LoggingDirectableUtil.java"

    .line 57
    .line 58
    const-string v5, "com/google/android/libraries/youtube/logging/interaction/util/LoggingDirectableUtil"

    .line 59
    .line 60
    const-string v6, "readFieldFromProto"

    .line 61
    .line 62
    invoke-interface {v1, v5, v6, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lahuf;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v3, "Error while getting field %d from %s"

    .line 73
    .line 74
    invoke-interface {v1, v3, v2, p0}, Lahuf;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    move-object p0, v0

    .line 78
    :goto_1
    if-eqz p0, :cond_2

    .line 79
    .line 80
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lanyq;->b:Lanyq;

    .line 85
    .line 86
    invoke-static {v2, p0, v1}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lanyq;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_1
    :cond_2
    move-object p0, v0

    .line 94
    :goto_2
    return-object p0
.end method
