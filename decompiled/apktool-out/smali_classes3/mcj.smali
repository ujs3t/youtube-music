.class public final Lmcj;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final DEFAULT_INSTANCE:Lmcj;

.field public static final IS_NUMERIC_QUERY_FIELD_NUMBER:I = 0x9

.field public static final NUM_ANN_EMBEDDINGS_SCORED_FIELD_NUMBER:I = 0x14

.field public static final NUM_DOCUMENTS_SCORED_FIELD_NUMBER:I = 0x6

.field public static final NUM_EMBEDDING_BYTES_READ_FIELD_NUMBER:I = 0x13

.field public static final NUM_EMBEDDING_SHARDS_READ_FIELD_NUMBER:I = 0x12

.field public static final NUM_FETCHED_HITS_INTEGER_INDEX_FIELD_NUMBER:I = 0xc

.field public static final NUM_FETCHED_HITS_LITE_INDEX_FIELD_NUMBER:I = 0xa

.field public static final NUM_FETCHED_HITS_MAIN_INDEX_FIELD_NUMBER:I = 0xb

.field public static final NUM_NAMESPACES_FILTERED_FIELD_NUMBER:I = 0x3

.field public static final NUM_QUANTIZED_EMBEDDINGS_SCORED_FIELD_NUMBER:I = 0x11

.field public static final NUM_SCHEMA_TYPES_FILTERED_FIELD_NUMBER:I = 0x4

.field public static final NUM_TERMS_FIELD_NUMBER:I = 0x2

.field public static final NUM_UNQUANTIZED_EMBEDDINGS_SCORED_FIELD_NUMBER:I = 0x10

.field private static volatile PARSER:Lmfv; = null

.field public static final PARSE_QUERY_LATENCY_MS_FIELD_NUMBER:I = 0x7

.field public static final QUERY_LENGTH_FIELD_NUMBER:I = 0x1

.field public static final QUERY_PROCESSOR_LEXER_EXTRACT_TOKEN_LATENCY_MS_FIELD_NUMBER:I = 0xd

.field public static final QUERY_PROCESSOR_PARSER_CONSUME_QUERY_LATENCY_MS_FIELD_NUMBER:I = 0xe

.field public static final QUERY_PROCESSOR_QUERY_VISITOR_LATENCY_MS_FIELD_NUMBER:I = 0xf

.field public static final RANKING_STRATEGY_FIELD_NUMBER:I = 0x5

.field public static final SCORING_LATENCY_MS_FIELD_NUMBER:I = 0x8


# instance fields
.field private bitField0_:I

.field public isNumericQuery_:Z

.field public numAnnEmbeddingsScored_:I

.field public numDocumentsScored_:I

.field public numEmbeddingBytesRead_:J

.field public numEmbeddingShardsRead_:I

.field public numFetchedHitsIntegerIndex_:I

.field public numFetchedHitsLiteIndex_:I

.field public numFetchedHitsMainIndex_:I

.field public numNamespacesFiltered_:I

.field public numQuantizedEmbeddingsScored_:I

.field public numSchemaTypesFiltered_:I

.field public numTerms_:I

.field public numUnquantizedEmbeddingsScored_:I

.field public parseQueryLatencyMs_:I

.field public queryLength_:I

.field public queryProcessorLexerExtractTokenLatencyMs_:I

.field public queryProcessorParserConsumeQueryLatencyMs_:I

.field public queryProcessorQueryVisitorLatencyMs_:I

.field public rankingStrategy_:I

.field public scoringLatencyMs_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmcj;

    .line 2
    .line 3
    invoke-direct {v0}, Lmeu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmcj;->DEFAULT_INSTANCE:Lmcj;

    .line 7
    .line 8
    const-class v1, Lmcj;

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
    sget-object p0, Lmcj;->DEFAULT_INSTANCE:Lmcj;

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
    sget-object p1, Lmcj;->DEFAULT_INSTANCE:Lmcj;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lmcj;

    .line 32
    .line 33
    invoke-direct {p0}, Lmeu;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/16 p1, 0x16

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
    const-string v4, "queryLength_"

    .line 47
    .line 48
    aput-object v4, p1, p0

    .line 49
    .line 50
    const-string p0, "numTerms_"

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    const-string p0, "numNamespacesFiltered_"

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const-string p0, "numSchemaTypesFiltered_"

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-string p0, "rankingStrategy_"

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    sget-object p0, Lmba;->u:Lmez;

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-string p0, "numDocumentsScored_"

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-string p0, "parseQueryLatencyMs_"

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    const-string p0, "scoringLatencyMs_"

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    const-string p0, "isNumericQuery_"

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    aput-object p0, p1, v0

    .line 93
    .line 94
    const-string p0, "numFetchedHitsLiteIndex_"

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    const-string p0, "numFetchedHitsMainIndex_"

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object p0, p1, v0

    .line 105
    .line 106
    const-string p0, "numFetchedHitsIntegerIndex_"

    .line 107
    .line 108
    const/16 v0, 0xd

    .line 109
    .line 110
    aput-object p0, p1, v0

    .line 111
    .line 112
    const-string p0, "queryProcessorLexerExtractTokenLatencyMs_"

    .line 113
    .line 114
    const/16 v0, 0xe

    .line 115
    .line 116
    aput-object p0, p1, v0

    .line 117
    .line 118
    const-string p0, "queryProcessorParserConsumeQueryLatencyMs_"

    .line 119
    .line 120
    const/16 v0, 0xf

    .line 121
    .line 122
    aput-object p0, p1, v0

    .line 123
    .line 124
    const-string p0, "queryProcessorQueryVisitorLatencyMs_"

    .line 125
    .line 126
    const/16 v0, 0x10

    .line 127
    .line 128
    aput-object p0, p1, v0

    .line 129
    .line 130
    const-string p0, "numUnquantizedEmbeddingsScored_"

    .line 131
    .line 132
    const/16 v0, 0x11

    .line 133
    .line 134
    aput-object p0, p1, v0

    .line 135
    .line 136
    const-string p0, "numQuantizedEmbeddingsScored_"

    .line 137
    .line 138
    const/16 v0, 0x12

    .line 139
    .line 140
    aput-object p0, p1, v0

    .line 141
    .line 142
    const-string p0, "numEmbeddingShardsRead_"

    .line 143
    .line 144
    const/16 v0, 0x13

    .line 145
    .line 146
    aput-object p0, p1, v0

    .line 147
    .line 148
    const-string p0, "numEmbeddingBytesRead_"

    .line 149
    .line 150
    const/16 v0, 0x14

    .line 151
    .line 152
    aput-object p0, p1, v0

    .line 153
    .line 154
    const-string p0, "numAnnEmbeddingsScored_"

    .line 155
    .line 156
    const/16 v0, 0x15

    .line 157
    .line 158
    aput-object p0, p1, v0

    .line 159
    .line 160
    sget-object v0, Lmcj;->DEFAULT_INSTANCE:Lmcj;

    .line 161
    .line 162
    new-instance p0, Lmfz;

    .line 163
    .line 164
    const-string v1, "\u0001\u0014\u0000\u0001\u0001\u0014\u0014\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u180c\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1007\u0008\n\u1004\t\u000b\u1004\n\u000c\u1004\u000b\r\u1004\u000c\u000e\u1004\r\u000f\u1004\u000e\u0010\u1004\u000f\u0011\u1004\u0010\u0012\u1004\u0011\u0013\u1002\u0012\u0014\u1004\u0013"

    .line 165
    .line 166
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :goto_0
    return-object p0
.end method
