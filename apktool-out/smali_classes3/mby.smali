.class public final Lmby;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final BLOB_STORE_PERSIST_LATENCY_MS_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lmby;

.field public static final DOCUMENT_LOG_CHECKSUM_UPDATE_LATENCY_MS_FIELD_NUMBER:I = 0x7

.field public static final DOCUMENT_LOG_DATA_SYNC_LATENCY_MS_FIELD_NUMBER:I = 0x8

.field public static final DOCUMENT_STORE_CHECKSUM_UPDATE_LATENCY_MS_FIELD_NUMBER:I = 0x6

.field public static final DOCUMENT_STORE_COMPONENTS_PERSIST_LATENCY_MS_FIELD_NUMBER:I = 0x5

.field public static final DOCUMENT_STORE_TOTAL_PERSIST_LATENCY_MS_FIELD_NUMBER:I = 0x4

.field public static final EMBEDDING_INDEX_PERSIST_LATENCY_MS_FIELD_NUMBER:I = 0xd

.field public static final INDEX_PERSIST_LATENCY_MS_FIELD_NUMBER:I = 0xa

.field public static final INTEGER_INDEX_PERSIST_LATENCY_MS_FIELD_NUMBER:I = 0xb

.field public static final LATENCY_MS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lmfv; = null

.field public static final PERSIST_TYPE_FIELD_NUMBER:I = 0x1

.field public static final QUALIFIED_ID_JOIN_INDEX_PERSIST_LATENCY_MS_FIELD_NUMBER:I = 0xc

.field public static final SCHEMA_STORE_PERSIST_LATENCY_MS_FIELD_NUMBER:I = 0x9


# instance fields
.field private bitField0_:I

.field public blobStorePersistLatencyMs_:I

.field public documentLogChecksumUpdateLatencyMs_:I

.field public documentLogDataSyncLatencyMs_:I

.field public documentStoreChecksumUpdateLatencyMs_:I

.field public documentStoreComponentsPersistLatencyMs_:I

.field public documentStoreTotalPersistLatencyMs_:I

.field public embeddingIndexPersistLatencyMs_:I

.field public indexPersistLatencyMs_:I

.field public integerIndexPersistLatencyMs_:I

.field public latencyMs_:I

.field public persistType_:I

.field public qualifiedIdJoinIndexPersistLatencyMs_:I

.field public schemaStorePersistLatencyMs_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmby;

    .line 2
    .line 3
    invoke-direct {v0}, Lmeu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmby;->DEFAULT_INSTANCE:Lmby;

    .line 7
    .line 8
    const-class v1, Lmby;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lmeu;->E(Ljava/lang/Class;Lmeu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmeu;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_3

    .line 11
    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lmby;->DEFAULT_INSTANCE:Lmby;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Lmes;

    .line 24
    .line 25
    sget-object p1, Lmby;->DEFAULT_INSTANCE:Lmby;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Lmby;

    .line 32
    .line 33
    invoke-direct {p0}, Lmeu;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/16 p1, 0xf

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v4, "bitField0_"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v4, p1, v5

    .line 45
    .line 46
    const-string v4, "persistType_"

    .line 47
    .line 48
    aput-object v4, p1, p0

    .line 49
    .line 50
    sget-object p0, Lmba;->m:Lmez;

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    const-string p0, "latencyMs_"

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const-string p0, "blobStorePersistLatencyMs_"

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-string p0, "documentStoreTotalPersistLatencyMs_"

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    const-string p0, "documentStoreComponentsPersistLatencyMs_"

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-string p0, "documentStoreChecksumUpdateLatencyMs_"

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-string p0, "documentLogChecksumUpdateLatencyMs_"

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    const-string p0, "documentLogDataSyncLatencyMs_"

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    const-string p0, "schemaStorePersistLatencyMs_"

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    aput-object p0, p1, v0

    .line 93
    .line 94
    const-string p0, "indexPersistLatencyMs_"

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    const-string p0, "integerIndexPersistLatencyMs_"

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object p0, p1, v0

    .line 105
    .line 106
    const-string p0, "qualifiedIdJoinIndexPersistLatencyMs_"

    .line 107
    .line 108
    const/16 v0, 0xd

    .line 109
    .line 110
    aput-object p0, p1, v0

    .line 111
    .line 112
    const-string p0, "embeddingIndexPersistLatencyMs_"

    .line 113
    .line 114
    const/16 v0, 0xe

    .line 115
    .line 116
    aput-object p0, p1, v0

    .line 117
    .line 118
    sget-object v0, Lmby;->DEFAULT_INSTANCE:Lmby;

    .line 119
    .line 120
    new-instance p0, Lmfz;

    .line 121
    .line 122
    const-string v1, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1004\t\u000b\u1004\n\u000c\u1004\u000b\r\u1004\u000c"

    .line 123
    .line 124
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_0
    return-object p0
.end method
