.class public final Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final BYTES_RECEIVED_FIELD_NUMBER:I = 0x3

.field public static final CLIENT_CONNECTION_TYPE_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

.field public static final LATENCY_MS_FIELD_NUMBER:I = 0x4

.field public static final REQUEST_END_TIMESTAMP_MS_FIELD_NUMBER:I = 0x7

.field public static final REQUEST_START_TIMESTAMP_MS_FIELD_NUMBER:I = 0x1

.field public static final TIME_ELAPSED_MS_FIELD_NUMBER:I = 0x2

.field public static final TIME_TO_NEXT_REQUEST_MS_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private bytesReceivedMemoizedSerializedSize:I

.field private bytesReceived_:Lajlk;

.field private clientConnectionType_:I

.field private latencyMs_:J

.field private requestEndTimestampMs_:J

.field private requestStartTimestampMs_:J

.field private timeElapsedMsMemoizedSerializedSize:I

.field private timeElapsedMs_:Lajlk;

.field private timeToNextRequestMs_:J


# direct methods
.method static bridge synthetic -$$Nest$maddAllBytesReceived(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->addAllBytesReceived(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$maddAllTimeElapsedMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->addAllTimeElapsedMs(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic -$$Nest$maddBytesReceived(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->addBytesReceived(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic -$$Nest$maddTimeElapsedMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->addTimeElapsedMs(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mclearBytesReceived(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clearBytesReceived()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mclearClientConnectionType(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clearClientConnectionType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mclearLatencyMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clearLatencyMs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mclearRequestEndTimestampMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clearRequestEndTimestampMs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mclearRequestStartTimestampMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clearRequestStartTimestampMs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTimeElapsedMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clearTimeElapsedMs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mclearTimeToNextRequestMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clearTimeToNextRequestMs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$msetBytesReceived(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->setBytesReceived(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$msetClientConnectionType(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;Lakxu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->setClientConnectionType(Lakxu;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$msetLatencyMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->setLatencyMs(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$msetRequestEndTimestampMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->setRequestEndTimestampMs(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$msetRequestStartTimestampMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->setRequestStartTimestampMs(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$msetTimeElapsedMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->setTimeElapsedMs(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$msetTimeToNextRequestMs(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->setTimeToNextRequestMs(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMsMemoizedSerializedSize:I

    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceivedMemoizedSerializedSize:I

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->emptyLongList()Lajlk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lajlk;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->emptyLongList()Lajlk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lajlk;

    .line 20
    .line 21
    return-void
.end method

.method private addAllBytesReceived(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->ensureBytesReceivedIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lajlk;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addAllTimeElapsedMs(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->ensureTimeElapsedMsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lajlk;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addBytesReceived(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->ensureBytesReceivedIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lajlk;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lajlk;->h(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addTimeElapsedMs(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->ensureTimeElapsedMsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lajlk;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lajlk;->h(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private clearBytesReceived()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->emptyLongList()Lajlk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lajlk;

    .line 6
    .line 7
    return-void
.end method

.method private clearClientConnectionType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clientConnectionType_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearLatencyMs()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->latencyMs_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearRequestEndTimestampMs()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->requestEndTimestampMs_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearRequestStartTimestampMs()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->requestStartTimestampMs_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearTimeElapsedMs()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->emptyLongList()Lajlk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lajlk;

    .line 6
    .line 7
    return-void
.end method

.method private clearTimeToNextRequestMs()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeToNextRequestMs_:J

    .line 10
    .line 11
    return-void
.end method

.method private ensureBytesReceivedIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lajlk;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlk;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lajlk;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private ensureTimeElapsedMsIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lajlk;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlk;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lajlk;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Ljya;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljya;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;)Ljya;
    .locals 1

    .line 10
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-virtual {v0, p0}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    move-result-object p0

    check-cast p0, Ljya;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->parseDelimitedFrom(Lajkz;Ljava/io/InputStream;)Lajkz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 10
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0, p1}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->parseDelimitedFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom(Lajjv;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lajkz;->parseFrom(Lajkz;Lajjv;)Lajkz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 10
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0, p1}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom(Lajjy;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 11
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0}, Lajkz;->parseFrom(Lajkz;Lajjy;)Lajkz;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 12
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0, p1}, Lajkz;->parseFrom(Lajkz;Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0}, Lajkz;->parseFrom(Lajkz;Ljava/io/InputStream;)Lajkz;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 14
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0, p1}, Lajkz;->parseFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 15
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0}, Lajkz;->parseFrom(Lajkz;Ljava/nio/ByteBuffer;)Lajkz;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 16
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0, p1}, Lajkz;->parseFrom(Lajkz;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 17
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
    .locals 1

    .line 18
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    invoke-static {v0, p0, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    return-object p0
.end method

.method public static parser()Lajmk;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private setBytesReceived(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->ensureBytesReceivedIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lajlk;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lajlk;->c(IJ)J

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setClientConnectionType(Lakxu;)V
    .locals 0

    .line 1
    iget p1, p1, Lakxu;->p:I

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clientConnectionType_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method private setLatencyMs(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->latencyMs_:J

    .line 8
    .line 9
    return-void
.end method

.method private setRequestEndTimestampMs(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->requestEndTimestampMs_:J

    .line 8
    .line 9
    return-void
.end method

.method private setRequestStartTimestampMs(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->requestStartTimestampMs_:J

    .line 8
    .line 9
    return-void
.end method

.method private setTimeElapsedMs(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->ensureTimeElapsedMsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lajlk;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lajlk;->c(IJ)J

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setTimeToNextRequestMs(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeToNextRequestMs_:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x6

    .line 6
    const/4 p2, 0x5

    .line 7
    const/4 p3, 0x4

    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_4

    .line 11
    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    if-eq p0, p3, :cond_2

    .line 15
    .line 16
    if-eq p0, p2, :cond_1

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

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
    sget-object p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Ljya;

    .line 33
    .line 34
    invoke-direct {p0}, Ljya;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    new-instance p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    const/16 p0, 0x9

    .line 45
    .line 46
    new-array p0, p0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v2, "bitField0_"

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v2, p0, v3

    .line 52
    .line 53
    const-string v2, "requestStartTimestampMs_"

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    aput-object v2, p0, v3

    .line 57
    .line 58
    const-string v2, "timeElapsedMs_"

    .line 59
    .line 60
    aput-object v2, p0, v1

    .line 61
    .line 62
    const-string v1, "bytesReceived_"

    .line 63
    .line 64
    aput-object v1, p0, v0

    .line 65
    .line 66
    const-string v0, "latencyMs_"

    .line 67
    .line 68
    aput-object v0, p0, p3

    .line 69
    .line 70
    const-string p3, "clientConnectionType_"

    .line 71
    .line 72
    aput-object p3, p0, p2

    .line 73
    .line 74
    sget-object p2, Lalmy;->b:Lajlf;

    .line 75
    .line 76
    aput-object p2, p0, p1

    .line 77
    .line 78
    const-string p1, "timeToNextRequestMs_"

    .line 79
    .line 80
    const/4 p2, 0x7

    .line 81
    aput-object p1, p0, p2

    .line 82
    .line 83
    const-string p1, "requestEndTimestampMs_"

    .line 84
    .line 85
    const/16 p2, 0x8

    .line 86
    .line 87
    aput-object p1, p0, p2

    .line 88
    .line 89
    sget-object p1, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->DEFAULT_INSTANCE:Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 90
    .line 91
    const-string p2, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0002\u0000\u0001\u1002\u0000\u0002%\u0003%\u0004\u1002\u0001\u0005\u180c\u0002\u0006\u1002\u0003\u0007\u1002\u0004"

    .line 92
    .line 93
    invoke-static {p1, p2, p0}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_0
    return-object p0
.end method

.method public getBytesReceived(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lajlk;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lajlk;->a(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public getBytesReceivedCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lajlk;

    .line 2
    .line 3
    invoke-interface {p0}, Lajlk;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getBytesReceivedList()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bytesReceived_:Lajlk;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientConnectionType()Lakxu;
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->clientConnectionType_:I

    .line 2
    .line 3
    invoke-static {p0}, Lakxu;->a(I)Lakxu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lakxu;->a:Lakxu;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public getLatencyMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->latencyMs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestEndTimestampMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->requestEndTimestampMs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestStartTimestampMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->requestStartTimestampMs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeElapsedMs(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lajlk;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lajlk;->a(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public getTimeElapsedMsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lajlk;

    .line 2
    .line 3
    invoke-interface {p0}, Lajlk;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTimeElapsedMsList()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeElapsedMs_:Lajlk;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimeToNextRequestMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->timeToNextRequestMs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hasClientConnectionType()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public hasLatencyMs()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public hasRequestEndTimestampMs()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public hasRequestStartTimestampMs()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    return v0
.end method

.method public hasTimeToNextRequestMs()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method
