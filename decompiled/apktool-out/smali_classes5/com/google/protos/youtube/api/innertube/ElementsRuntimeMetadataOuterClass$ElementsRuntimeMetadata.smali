.class public final Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;->a:Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 7
    .line 8
    const-class v1, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;->emptyProtobufList()Lajlq;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;->a:Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 2
    .line 3
    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;->a:Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lajkz;->parseFrom(Lajkz;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 8
    .line 9
    return-object p0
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
    const/4 p2, 0x0

    .line 7
    if-eq p0, p1, :cond_3

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p0, p1, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    if-ne p0, p1, :cond_4

    .line 20
    .line 21
    const-class p0, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 22
    .line 23
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p2, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;->a:Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p2, Lajkr;

    .line 32
    .line 33
    sget-object p0, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;->a:Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lajkr;-><init>(Lajkz;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p2, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 40
    .line 41
    invoke-direct {p2}, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sget-object p0, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;->a:Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

    .line 46
    .line 47
    const-string p1, "\u0004\u0000"

    .line 48
    .line 49
    invoke-static {p0, p1, p2}, Lcom/google/protos/youtube/api/innertube/ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_4
    :goto_0
    return-object p2
.end method
