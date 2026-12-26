.class public final Lmaz;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final CORPUS_MAPPER_SIZE_FIELD_NUMBER:I = 0xa

.field public static final CORPUS_SCORE_CACHE_SIZE_FIELD_NUMBER:I = 0xb

.field public static final DEFAULT_INSTANCE:Lmaz;

.field public static final DOCUMENT_ID_MAPPER_SIZE_FIELD_NUMBER:I = 0x7

.field public static final DOCUMENT_ID_TO_URI_MAPPER_SIZE_FIELD_NUMBER:I = 0x10

.field public static final DOCUMENT_LOG_SIZE_FIELD_NUMBER:I = 0x5

.field public static final DOCUMENT_STORE_SIZE_FIELD_NUMBER:I = 0x4

.field public static final FILTER_CACHE_SIZE_FIELD_NUMBER:I = 0x9

.field public static final KEY_MAPPER_SIZE_FIELD_NUMBER:I = 0x6

.field public static final NAMESPACE_ID_MAPPER_SIZE_FIELD_NUMBER:I = 0xc

.field public static final NAMESPACE_STORAGE_INFO_FIELD_NUMBER:I = 0xe

.field public static final NUM_ALIVE_DOCUMENTS_FIELD_NUMBER:I = 0x1

.field public static final NUM_DELETED_DOCUMENTS_FIELD_NUMBER:I = 0x2

.field public static final NUM_EXPIRED_DOCUMENTS_FIELD_NUMBER:I = 0x3

.field public static final NUM_NAMESPACES_FIELD_NUMBER:I = 0xd

.field private static volatile PARSER:Lmfv; = null

.field public static final SCORABLE_PROPERTY_CACHE_SIZE_FIELD_NUMBER:I = 0xf

.field public static final SCORE_CACHE_SIZE_FIELD_NUMBER:I = 0x8


# instance fields
.field private bitField0_:I

.field private corpusMapperSize_:J

.field private corpusScoreCacheSize_:J

.field private documentIdMapperSize_:J

.field private documentIdToUriMapperSize_:J

.field private documentLogSize_:J

.field private documentStoreSize_:J

.field private filterCacheSize_:J

.field private keyMapperSize_:J

.field private namespaceIdMapperSize_:J

.field public namespaceStorageInfo_:Lmff;

.field public numAliveDocuments_:I

.field private numDeletedDocuments_:I

.field public numExpiredDocuments_:I

.field private numNamespaces_:I

.field private scorablePropertyCacheSize_:J

.field private scoreCacheSize_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmaz;

    .line 2
    .line 3
    invoke-direct {v0}, Lmaz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmaz;->DEFAULT_INSTANCE:Lmaz;

    .line 7
    .line 8
    const-class v1, Lmaz;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lmeu;->E(Ljava/lang/Class;Lmeu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmeu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmfy;->a:Lmfy;

    .line 5
    .line 6
    iput-object v0, p0, Lmaz;->namespaceStorageInfo_:Lmff;

    .line 7
    .line 8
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
    sget-object p0, Lmaz;->DEFAULT_INSTANCE:Lmaz;

    .line 19
    .line 20
    return-object p0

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
    sget-object p1, Lmaz;->DEFAULT_INSTANCE:Lmaz;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Lmaz;

    .line 32
    .line 33
    invoke-direct {p0}, Lmaz;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/16 p1, 0x12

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
    const-string v4, "numAliveDocuments_"

    .line 47
    .line 48
    aput-object v4, p1, p0

    .line 49
    .line 50
    const-string p0, "numDeletedDocuments_"

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    const-string p0, "numExpiredDocuments_"

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const-string p0, "documentStoreSize_"

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-string p0, "documentLogSize_"

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    const-string p0, "keyMapperSize_"

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-string p0, "documentIdMapperSize_"

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-string p0, "scoreCacheSize_"

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    const-string p0, "filterCacheSize_"

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    const-string p0, "corpusMapperSize_"

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    aput-object p0, p1, v0

    .line 93
    .line 94
    const-string p0, "corpusScoreCacheSize_"

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    const-string p0, "namespaceIdMapperSize_"

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object p0, p1, v0

    .line 105
    .line 106
    const-string p0, "numNamespaces_"

    .line 107
    .line 108
    const/16 v0, 0xd

    .line 109
    .line 110
    aput-object p0, p1, v0

    .line 111
    .line 112
    const-string p0, "namespaceStorageInfo_"

    .line 113
    .line 114
    const/16 v0, 0xe

    .line 115
    .line 116
    aput-object p0, p1, v0

    .line 117
    .line 118
    const-class p0, Lmbu;

    .line 119
    .line 120
    const/16 v0, 0xf

    .line 121
    .line 122
    aput-object p0, p1, v0

    .line 123
    .line 124
    const-string p0, "scorablePropertyCacheSize_"

    .line 125
    .line 126
    const/16 v0, 0x10

    .line 127
    .line 128
    aput-object p0, p1, v0

    .line 129
    .line 130
    const-string p0, "documentIdToUriMapperSize_"

    .line 131
    .line 132
    const/16 v0, 0x11

    .line 133
    .line 134
    aput-object p0, p1, v0

    .line 135
    .line 136
    sget-object v0, Lmaz;->DEFAULT_INSTANCE:Lmaz;

    .line 137
    .line 138
    new-instance p0, Lmfz;

    .line 139
    .line 140
    const-string v1, "\u0001\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1002\u0008\t\u1002\t\n\u1002\n\u000b\u1002\u000b\u000c\u1002\u000c\r\u1004\u000e\u000e\u001b\u000f\u1002\r\u0010\u1002\u0007"

    .line 141
    .line 142
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :goto_0
    return-object p0
.end method
