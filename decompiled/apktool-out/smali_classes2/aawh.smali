.class public final Laawh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineChannelCursorReader"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laawh;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroid/database/Cursor;Labdb;II)Laile;
    .locals 8

    .line 1
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object p2, Lapip;->a:Lapip;

    .line 6
    .line 7
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :try_start_0
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p2, p0, p3}, Lajjd;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lajjd;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    new-instance p0, Lacpr;

    .line 23
    .line 24
    invoke-direct {p0}, Lacpr;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p3, Lapip;

    .line 30
    .line 31
    iget-object p3, p3, Lapip;->c:Lapio;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    sget-object p3, Lapio;->a:Lapio;

    .line 36
    .line 37
    :cond_0
    iget p3, p3, Lapio;->b:I

    .line 38
    .line 39
    and-int/lit8 p3, p3, 0x2

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    new-instance p3, Lacpr;

    .line 44
    .line 45
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast p0, Lapip;

    .line 48
    .line 49
    iget-object p0, p0, Lapip;->c:Lapio;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Lapio;->a:Lapio;

    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lapio;->d:Larsb;

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    sget-object p0, Larsb;->a:Larsb;

    .line 60
    .line 61
    :cond_2
    invoke-direct {p3, p0}, Lacpr;-><init>(Larsb;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, p3}, Labdb;->u(Ljava/lang/String;Lacpr;)Lacpr;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p1, p0, Lacpr;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    move-object p0, p3

    .line 77
    :cond_3
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lapip;

    .line 82
    .line 83
    invoke-static {p1, p0}, Laile;->n(Lapip;Lacpr;)Laile;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    move-object v7, p0

    .line 91
    sget-object p0, Laawh;->a:Lahui;

    .line 92
    .line 93
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v5, 0x2f

    .line 98
    .line 99
    const-string v6, "OfflineChannelCursorReader.java"

    .line 100
    .line 101
    const-string v1, "Error loading proto for channelId=[%s]"

    .line 102
    .line 103
    const-string v3, "com/google/android/libraries/youtube/offline/database/OfflineChannelCursorReader"

    .line 104
    .line 105
    const-string v4, "readChannelInPlace"

    .line 106
    .line 107
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    :goto_0
    return-object p0
.end method
