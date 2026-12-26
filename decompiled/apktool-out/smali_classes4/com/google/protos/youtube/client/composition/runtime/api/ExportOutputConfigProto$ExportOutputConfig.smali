.class public final Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;


# instance fields
.field private b:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;->a:Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;

    .line 7
    .line 8
    const-class v1, Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;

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
    sget-object v0, Lajmc;->a:Lajmc;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;->b:Lajmc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_4

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_3

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p0, p1, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    if-eq p0, p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class p0, Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;

    .line 23
    .line 24
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;->a:Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;->a:Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 47
    .line 48
    new-instance p2, Lbgk;

    .line 49
    .line 50
    const-string p3, ""

    .line 51
    .line 52
    invoke-direct {p2, p0, p3, p0, p3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-array p0, p1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string p1, "b"

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    aput-object p1, p0, p3

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    aput-object p2, p0, p1

    .line 64
    .line 65
    sget-object p1, Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;->a:Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;

    .line 66
    .line 67
    const-string p2, "\u0004\u0001\u0000\u0000\u0003\u0003\u0001\u0001\u0000\u0000\u00032"

    .line 68
    .line 69
    invoke-static {p1, p2, p0}, Lcom/google/protos/youtube/client/composition/runtime/api/ExportOutputConfigProto$ExportOutputConfig;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    return-object p0
.end method
