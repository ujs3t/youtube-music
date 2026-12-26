.class public final Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;


# instance fields
.field public b:Lajlq;

.field private c:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;->a:Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;->c:B

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;->b:Lajlq;

    .line 12
    .line 13
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;->a:Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;->a:Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lajkz;->parseFrom(Lajkz;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    const-class p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;

    .line 13
    .line 14
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    sget-object p3, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;->a:Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;->a:Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;

    .line 31
    .line 32
    invoke-direct {p3}, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/4 p0, 0x2

    .line 37
    new-array p0, p0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p1, "b"

    .line 40
    .line 41
    aput-object p1, p0, v1

    .line 42
    .line 43
    const-class p1, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;

    .line 44
    .line 45
    aput-object p1, p0, v0

    .line 46
    .line 47
    sget-object p1, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;->a:Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;

    .line 48
    .line 49
    const-string p2, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u041b"

    .line 50
    .line 51
    invoke-static {p1, p2, p0}, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    if-nez p2, :cond_0

    .line 57
    .line 58
    move v0, v1

    .line 59
    :cond_0
    iput-byte v0, p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;->c:B

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_6
    iget-byte p0, p0, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointList;->c:B

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    :goto_0
    return-object p3

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
