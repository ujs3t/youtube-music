.class public final Lmbn;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final AFTER_LAST_FLUSH_FULL_CALL_TYPES_FIELD_NUMBER:I = 0x16

.field public static final AFTER_LAST_FLUSH_LITE_CALL_TYPES_FIELD_NUMBER:I = 0x18

.field public static final AFTER_LAST_FLUSH_RECOVERY_PROOF_CALL_TYPES_FIELD_NUMBER:I = 0x17

.field public static final DEFAULT_INSTANCE:Lmbn;

.field public static final DOCUMENT_STORE_DATA_STATUS_FIELD_NUMBER:I = 0x8

.field public static final DOCUMENT_STORE_RECOVERY_CAUSE_FIELD_NUMBER:I = 0x2

.field public static final DOCUMENT_STORE_RECOVERY_LATENCY_MS_FIELD_NUMBER:I = 0x5

.field public static final EMBEDDING_INDEX_RESTORATION_CAUSE_FIELD_NUMBER:I = 0xe

.field public static final FAILURE_STAGE_FIELD_NUMBER:I = 0x11

.field public static final ICU_NORMALIZER_CREATION_STATUS_FIELD_NUMBER:I = 0x13

.field public static final ICU_SEGMENTER_CREATION_STATUS_FIELD_NUMBER:I = 0x12

.field public static final INDEX_RESTORATION_CAUSE_FIELD_NUMBER:I = 0x3

.field public static final INDEX_RESTORATION_LATENCY_MS_FIELD_NUMBER:I = 0x6

.field public static final INITIALIZE_ICU_DATA_STATUS_FIELD_NUMBER:I = 0xf

.field public static final INTEGER_INDEX_RESTORATION_CAUSE_FIELD_NUMBER:I = 0xc

.field public static final LAST_PERSIST_TO_DISK_TYPE_FIELD_NUMBER:I = 0x15

.field public static final LATENCY_MS_FIELD_NUMBER:I = 0x1

.field public static final NEXT_EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER:I = 0x14

.field public static final NUM_DOCUMENTS_FIELD_NUMBER:I = 0x9

.field public static final NUM_FAILED_REINDEXED_DOCUMENTS_FIELD_NUMBER:I = 0x10

.field public static final NUM_PREVIOUS_INIT_FAILURES_FIELD_NUMBER:I = 0xb

.field public static final NUM_SCHEMA_TYPES_FIELD_NUMBER:I = 0xa

.field private static volatile PARSER:Lmfv; = null

.field public static final QUALIFIED_ID_JOIN_INDEX_RESTORATION_CAUSE_FIELD_NUMBER:I = 0xd

.field public static final SCHEMA_PROTO_BYTE_SIZE_FIELD_NUMBER:I = 0x19

.field public static final SCHEMA_STORE_RECOVERY_CAUSE_FIELD_NUMBER:I = 0x4

.field public static final SCHEMA_STORE_RECOVERY_LATENCY_MS_FIELD_NUMBER:I = 0x7

.field public static final afterLastFlushFullCallTypes_converter_:Lmfc;

.field public static final afterLastFlushLiteCallTypes_converter_:Lmfc;

.field public static final afterLastFlushRecoveryProofCallTypes_converter_:Lmfc;


# instance fields
.field private afterLastFlushFullCallTypesMemoizedSerializedSize:I

.field public afterLastFlushFullCallTypes_:Lmfb;

.field private afterLastFlushLiteCallTypesMemoizedSerializedSize:I

.field public afterLastFlushLiteCallTypes_:Lmfb;

.field private afterLastFlushRecoveryProofCallTypesMemoizedSerializedSize:I

.field public afterLastFlushRecoveryProofCallTypes_:Lmfb;

.field private bitField0_:I

.field private documentStoreDataStatus_:I

.field private documentStoreRecoveryCause_:I

.field public documentStoreRecoveryLatencyMs_:I

.field private embeddingIndexRestorationCause_:I

.field public failureStage_:I

.field public icuNormalizerCreationStatus_:Lmdj;

.field public icuSegmenterCreationStatus_:Lmdj;

.field private indexRestorationCause_:I

.field public indexRestorationLatencyMs_:I

.field public initializeIcuDataStatus_:Lmdj;

.field private integerIndexRestorationCause_:I

.field public lastPersistToDiskType_:I

.field public latencyMs_:I

.field private nextExpirationTimestampMs_:J

.field public numDocuments_:I

.field public numFailedReindexedDocuments_:I

.field public numPreviousInitFailures_:I

.field public numSchemaTypes_:I

.field private qualifiedIdJoinIndexRestorationCause_:I

.field public schemaProtoByteSize_:J

.field private schemaStoreRecoveryCause_:I

.field public schemaStoreRecoveryLatencyMs_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmbm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lmbm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmbn;->afterLastFlushFullCallTypes_converter_:Lmfc;

    .line 8
    .line 9
    new-instance v0, Lmbm;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lmbm;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmbn;->afterLastFlushRecoveryProofCallTypes_converter_:Lmfc;

    .line 16
    .line 17
    new-instance v0, Lmbm;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lmbm;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lmbn;->afterLastFlushLiteCallTypes_converter_:Lmfc;

    .line 24
    .line 25
    new-instance v0, Lmbn;

    .line 26
    .line 27
    invoke-direct {v0}, Lmbn;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lmbn;->DEFAULT_INSTANCE:Lmbn;

    .line 31
    .line 32
    const-class v1, Lmbn;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lmeu;->E(Ljava/lang/Class;Lmeu;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmeu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmev;->a:Lmev;

    .line 5
    .line 6
    iput-object v0, p0, Lmbn;->afterLastFlushFullCallTypes_:Lmfb;

    .line 7
    .line 8
    iput-object v0, p0, Lmbn;->afterLastFlushRecoveryProofCallTypes_:Lmfb;

    .line 9
    .line 10
    iput-object v0, p0, Lmbn;->afterLastFlushLiteCallTypes_:Lmfb;

    .line 11
    .line 12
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
    sget-object p0, Lmbn;->DEFAULT_INSTANCE:Lmbn;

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
    sget-object p1, Lmbn;->DEFAULT_INSTANCE:Lmbn;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lmbn;

    .line 32
    .line 33
    invoke-direct {p0}, Lmbn;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/16 p1, 0x26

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
    const-string v4, "latencyMs_"

    .line 47
    .line 48
    aput-object v4, p1, p0

    .line 49
    .line 50
    const-string p0, "documentStoreRecoveryCause_"

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    sget-object p0, Lmba;->g:Lmez;

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const-string v2, "indexRestorationCause_"

    .line 59
    .line 60
    aput-object v2, p1, v1

    .line 61
    .line 62
    aput-object p0, p1, v0

    .line 63
    .line 64
    const-string v0, "schemaStoreRecoveryCause_"

    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    aput-object v0, p1, v1

    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    aput-object p0, p1, v0

    .line 71
    .line 72
    const-string v0, "documentStoreRecoveryLatencyMs_"

    .line 73
    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    aput-object v0, p1, v1

    .line 77
    .line 78
    const-string v0, "indexRestorationLatencyMs_"

    .line 79
    .line 80
    const/16 v1, 0x9

    .line 81
    .line 82
    aput-object v0, p1, v1

    .line 83
    .line 84
    const-string v0, "schemaStoreRecoveryLatencyMs_"

    .line 85
    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    aput-object v0, p1, v1

    .line 89
    .line 90
    const-string v0, "documentStoreDataStatus_"

    .line 91
    .line 92
    const/16 v1, 0xb

    .line 93
    .line 94
    aput-object v0, p1, v1

    .line 95
    .line 96
    sget-object v0, Lmba;->e:Lmez;

    .line 97
    .line 98
    const/16 v1, 0xc

    .line 99
    .line 100
    aput-object v0, p1, v1

    .line 101
    .line 102
    const-string v0, "numDocuments_"

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    aput-object v0, p1, v1

    .line 107
    .line 108
    const-string v0, "numSchemaTypes_"

    .line 109
    .line 110
    const/16 v1, 0xe

    .line 111
    .line 112
    aput-object v0, p1, v1

    .line 113
    .line 114
    const-string v0, "numPreviousInitFailures_"

    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    aput-object v0, p1, v1

    .line 119
    .line 120
    const-string v0, "integerIndexRestorationCause_"

    .line 121
    .line 122
    const/16 v1, 0x10

    .line 123
    .line 124
    aput-object v0, p1, v1

    .line 125
    .line 126
    const/16 v0, 0x11

    .line 127
    .line 128
    aput-object p0, p1, v0

    .line 129
    .line 130
    const-string v0, "qualifiedIdJoinIndexRestorationCause_"

    .line 131
    .line 132
    const/16 v1, 0x12

    .line 133
    .line 134
    aput-object v0, p1, v1

    .line 135
    .line 136
    const/16 v0, 0x13

    .line 137
    .line 138
    aput-object p0, p1, v0

    .line 139
    .line 140
    const-string v0, "embeddingIndexRestorationCause_"

    .line 141
    .line 142
    const/16 v1, 0x14

    .line 143
    .line 144
    aput-object v0, p1, v1

    .line 145
    .line 146
    const/16 v0, 0x15

    .line 147
    .line 148
    aput-object p0, p1, v0

    .line 149
    .line 150
    const-string p0, "initializeIcuDataStatus_"

    .line 151
    .line 152
    const/16 v0, 0x16

    .line 153
    .line 154
    aput-object p0, p1, v0

    .line 155
    .line 156
    const-string p0, "numFailedReindexedDocuments_"

    .line 157
    .line 158
    const/16 v0, 0x17

    .line 159
    .line 160
    aput-object p0, p1, v0

    .line 161
    .line 162
    const-string p0, "failureStage_"

    .line 163
    .line 164
    const/16 v0, 0x18

    .line 165
    .line 166
    aput-object p0, p1, v0

    .line 167
    .line 168
    sget-object p0, Lmba;->f:Lmez;

    .line 169
    .line 170
    const/16 v0, 0x19

    .line 171
    .line 172
    aput-object p0, p1, v0

    .line 173
    .line 174
    const-string p0, "icuSegmenterCreationStatus_"

    .line 175
    .line 176
    const/16 v0, 0x1a

    .line 177
    .line 178
    aput-object p0, p1, v0

    .line 179
    .line 180
    const-string p0, "icuNormalizerCreationStatus_"

    .line 181
    .line 182
    const/16 v0, 0x1b

    .line 183
    .line 184
    aput-object p0, p1, v0

    .line 185
    .line 186
    const-string p0, "nextExpirationTimestampMs_"

    .line 187
    .line 188
    const/16 v0, 0x1c

    .line 189
    .line 190
    aput-object p0, p1, v0

    .line 191
    .line 192
    const-string p0, "lastPersistToDiskType_"

    .line 193
    .line 194
    const/16 v0, 0x1d

    .line 195
    .line 196
    aput-object p0, p1, v0

    .line 197
    .line 198
    sget-object p0, Lmba;->m:Lmez;

    .line 199
    .line 200
    const/16 v0, 0x1e

    .line 201
    .line 202
    aput-object p0, p1, v0

    .line 203
    .line 204
    const-string p0, "afterLastFlushFullCallTypes_"

    .line 205
    .line 206
    const/16 v0, 0x1f

    .line 207
    .line 208
    aput-object p0, p1, v0

    .line 209
    .line 210
    sget-object p0, Lmba;->d:Lmez;

    .line 211
    .line 212
    const/16 v0, 0x20

    .line 213
    .line 214
    aput-object p0, p1, v0

    .line 215
    .line 216
    const-string v0, "afterLastFlushRecoveryProofCallTypes_"

    .line 217
    .line 218
    const/16 v1, 0x21

    .line 219
    .line 220
    aput-object v0, p1, v1

    .line 221
    .line 222
    const/16 v0, 0x22

    .line 223
    .line 224
    aput-object p0, p1, v0

    .line 225
    .line 226
    const-string v0, "afterLastFlushLiteCallTypes_"

    .line 227
    .line 228
    const/16 v1, 0x23

    .line 229
    .line 230
    aput-object v0, p1, v1

    .line 231
    .line 232
    const/16 v0, 0x24

    .line 233
    .line 234
    aput-object p0, p1, v0

    .line 235
    .line 236
    const-string p0, "schemaProtoByteSize_"

    .line 237
    .line 238
    const/16 v0, 0x25

    .line 239
    .line 240
    aput-object p0, p1, v0

    .line 241
    .line 242
    sget-object v0, Lmbn;->DEFAULT_INSTANCE:Lmbn;

    .line 243
    .line 244
    new-instance p0, Lmfz;

    .line 245
    .line 246
    const-string v1, "\u0001\u0019\u0000\u0001\u0001\u0019\u0019\u0000\u0003\u0000\u0001\u1004\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u180c\u0007\t\u1004\u0008\n\u1004\t\u000b\u1004\n\u000c\u180c\u000b\r\u180c\u000c\u000e\u180c\r\u000f\u1009\u000e\u0010\u1004\u000f\u0011\u180c\u0010\u0012\u1009\u0011\u0013\u1009\u0012\u0014\u1002\u0013\u0015\u180c\u0014\u0016\u082c\u0017\u082c\u0018\u082c\u0019\u1002\u0015"

    .line 247
    .line 248
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    :goto_0
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lmbn;->documentStoreDataStatus_:I

    .line 2
    .line 3
    invoke-static {p0}, La;->bU(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lmbn;->documentStoreRecoveryCause_:I

    .line 2
    .line 3
    invoke-static {p0}, Lauxx;->N(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lmbn;->embeddingIndexRestorationCause_:I

    .line 2
    .line 3
    invoke-static {p0}, Lauxx;->N(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lmbn;->indexRestorationCause_:I

    .line 2
    .line 3
    invoke-static {p0}, Lauxx;->N(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lmbn;->integerIndexRestorationCause_:I

    .line 2
    .line 3
    invoke-static {p0}, Lauxx;->N(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lmbn;->qualifiedIdJoinIndexRestorationCause_:I

    .line 2
    .line 3
    invoke-static {p0}, Lauxx;->N(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lmbn;->schemaStoreRecoveryCause_:I

    .line 2
    .line 3
    invoke-static {p0}, Lauxx;->N(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method
