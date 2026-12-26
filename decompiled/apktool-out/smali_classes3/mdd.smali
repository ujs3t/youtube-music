.class public final Lmdd;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final DEFAULT_INSTANCE:Lmdd;

.field public static final DELETED_DOCUMENT_COUNT_FIELD_NUMBER:I = 0x9

.field public static final DELETED_SCHEMA_TYPES_FIELD_NUMBER:I = 0x2

.field public static final FULLY_COMPATIBLE_CHANGED_SCHEMA_TYPES_FIELD_NUMBER:I = 0x5

.field public static final GET_VM_LATENCY_MS_FIELD_NUMBER:I = 0xa

.field public static final HAS_EMBEDDING_INDEX_RESTORED_FIELD_NUMBER:I = 0xf

.field public static final HAS_INTEGER_INDEX_RESTORED_FIELD_NUMBER:I = 0xe

.field public static final HAS_QUALIFIED_ID_JOIN_INDEX_RESTORED_FIELD_NUMBER:I = 0x10

.field public static final HAS_TERM_INDEX_RESTORED_FIELD_NUMBER:I = 0xd

.field public static final INCOMPATIBLE_SCHEMA_TYPES_FIELD_NUMBER:I = 0x3

.field public static final INDEX_INCOMPATIBLE_CHANGED_SCHEMA_TYPES_FIELD_NUMBER:I = 0x6

.field public static final JOIN_INCOMPATIBLE_CHANGED_SCHEMA_TYPES_FIELD_NUMBER:I = 0x8

.field public static final LATENCY_MS_FIELD_NUMBER:I = 0x7

.field public static final NEEDS_PERSIST_TYPE_FIELD_NUMBER:I = 0x11

.field public static final NEW_SCHEMA_TYPES_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lmfv; = null

.field public static final REQUEST_BYTES_FIELD_NUMBER:I = 0x13

.field public static final RESPONSE_BYTES_FIELD_NUMBER:I = 0x14

.field public static final SCORABLE_PROPERTY_INCOMPATIBLE_CHANGED_SCHEMA_TYPES_FIELD_NUMBER:I = 0xb

.field public static final SET_SCHEMA_STATS_FIELD_NUMBER:I = 0xc

.field public static final STATUS_FIELD_NUMBER:I = 0x1

.field public static final VM_BINDER_TRANSACTION_LATENCY_START_TIME_MS_FIELD_NUMBER:I = 0x12


# instance fields
.field public bitField0_:I

.field public deletedDocumentCount_:I

.field public deletedSchemaTypes_:Lmff;

.field public fullyCompatibleChangedSchemaTypes_:Lmff;

.field public getVmLatencyMs_:I

.field public hasEmbeddingIndexRestored_:Z

.field public hasIntegerIndexRestored_:Z

.field public hasQualifiedIdJoinIndexRestored_:Z

.field public hasTermIndexRestored_:Z

.field public incompatibleSchemaTypes_:Lmff;

.field public indexIncompatibleChangedSchemaTypes_:Lmff;

.field public joinIncompatibleChangedSchemaTypes_:Lmff;

.field private latencyMs_:I

.field private needsPersistType_:I

.field public newSchemaTypes_:Lmff;

.field public requestBytes_:I

.field public responseBytes_:I

.field private scorablePropertyIncompatibleChangedSchemaTypes_:Lmff;

.field private setSchemaStats_:Lmde;

.field public status_:Lmdj;

.field private vmBinderTransactionLatencyStartTimeMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmdd;

    .line 2
    .line 3
    invoke-direct {v0}, Lmdd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmdd;->DEFAULT_INSTANCE:Lmdd;

    .line 7
    .line 8
    const-class v1, Lmdd;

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
    iput-object v0, p0, Lmdd;->deletedSchemaTypes_:Lmff;

    .line 7
    .line 8
    iput-object v0, p0, Lmdd;->incompatibleSchemaTypes_:Lmff;

    .line 9
    .line 10
    iput-object v0, p0, Lmdd;->newSchemaTypes_:Lmff;

    .line 11
    .line 12
    iput-object v0, p0, Lmdd;->fullyCompatibleChangedSchemaTypes_:Lmff;

    .line 13
    .line 14
    iput-object v0, p0, Lmdd;->indexIncompatibleChangedSchemaTypes_:Lmff;

    .line 15
    .line 16
    iput-object v0, p0, Lmdd;->joinIncompatibleChangedSchemaTypes_:Lmff;

    .line 17
    .line 18
    iput-object v0, p0, Lmdd;->scorablePropertyIncompatibleChangedSchemaTypes_:Lmff;

    .line 19
    .line 20
    return-void
.end method

.method public static h()Lmes;
    .locals 1

    .line 1
    sget-object v0, Lmdd;->DEFAULT_INSTANCE:Lmdd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmeu;->r()Lmes;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
    sget-object p0, Lmdd;->DEFAULT_INSTANCE:Lmdd;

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
    sget-object p1, Lmdd;->DEFAULT_INSTANCE:Lmdd;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lmdd;

    .line 32
    .line 33
    invoke-direct {p0}, Lmdd;-><init>()V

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
    const-string v4, "status_"

    .line 47
    .line 48
    aput-object v4, p1, p0

    .line 49
    .line 50
    const-string p0, "deletedSchemaTypes_"

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    const-string p0, "incompatibleSchemaTypes_"

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const-string p0, "newSchemaTypes_"

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-string p0, "fullyCompatibleChangedSchemaTypes_"

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    const-string p0, "indexIncompatibleChangedSchemaTypes_"

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-string p0, "latencyMs_"

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-string p0, "joinIncompatibleChangedSchemaTypes_"

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    const-string p0, "deletedDocumentCount_"

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    const-string p0, "getVmLatencyMs_"

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    aput-object p0, p1, v0

    .line 93
    .line 94
    const-string p0, "scorablePropertyIncompatibleChangedSchemaTypes_"

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    const-string p0, "setSchemaStats_"

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object p0, p1, v0

    .line 105
    .line 106
    const-string p0, "hasTermIndexRestored_"

    .line 107
    .line 108
    const/16 v0, 0xd

    .line 109
    .line 110
    aput-object p0, p1, v0

    .line 111
    .line 112
    const-string p0, "hasIntegerIndexRestored_"

    .line 113
    .line 114
    const/16 v0, 0xe

    .line 115
    .line 116
    aput-object p0, p1, v0

    .line 117
    .line 118
    const-string p0, "hasEmbeddingIndexRestored_"

    .line 119
    .line 120
    const/16 v0, 0xf

    .line 121
    .line 122
    aput-object p0, p1, v0

    .line 123
    .line 124
    const-string p0, "hasQualifiedIdJoinIndexRestored_"

    .line 125
    .line 126
    const/16 v0, 0x10

    .line 127
    .line 128
    aput-object p0, p1, v0

    .line 129
    .line 130
    const-string p0, "needsPersistType_"

    .line 131
    .line 132
    const/16 v0, 0x11

    .line 133
    .line 134
    aput-object p0, p1, v0

    .line 135
    .line 136
    sget-object p0, Lmba;->m:Lmez;

    .line 137
    .line 138
    const/16 v0, 0x12

    .line 139
    .line 140
    aput-object p0, p1, v0

    .line 141
    .line 142
    const-string p0, "vmBinderTransactionLatencyStartTimeMs_"

    .line 143
    .line 144
    const/16 v0, 0x13

    .line 145
    .line 146
    aput-object p0, p1, v0

    .line 147
    .line 148
    const-string p0, "requestBytes_"

    .line 149
    .line 150
    const/16 v0, 0x14

    .line 151
    .line 152
    aput-object p0, p1, v0

    .line 153
    .line 154
    const-string p0, "responseBytes_"

    .line 155
    .line 156
    const/16 v0, 0x15

    .line 157
    .line 158
    aput-object p0, p1, v0

    .line 159
    .line 160
    sget-object v0, Lmdd;->DEFAULT_INSTANCE:Lmdd;

    .line 161
    .line 162
    new-instance p0, Lmfz;

    .line 163
    .line 164
    const-string v1, "\u0001\u0014\u0000\u0001\u0001\u0014\u0014\u0000\u0007\u0000\u0001\u1009\u0000\u0002\u001a\u0003\u001a\u0004\u001a\u0005\u001a\u0006\u001a\u0007\u1004\u0001\u0008\u001a\t\u1004\u0002\n\u1004\u0003\u000b\u001a\u000c\u1009\u0004\r\u1007\u0005\u000e\u1007\u0006\u000f\u1007\u0007\u0010\u1007\u0008\u0011\u180c\t\u0012\u1002\n\u0013\u1004\u000b\u0014\u1004\u000c"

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

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmdd;->deletedSchemaTypes_:Lmff;

    .line 2
    .line 3
    invoke-interface {p0}, Lmff;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmdd;->incompatibleSchemaTypes_:Lmff;

    .line 2
    .line 3
    invoke-interface {p0}, Lmff;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmdd;->newSchemaTypes_:Lmff;

    .line 2
    .line 3
    invoke-interface {p0}, Lmff;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmdd;->scorablePropertyIncompatibleChangedSchemaTypes_:Lmff;

    .line 2
    .line 3
    invoke-interface {p0}, Lmff;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Lmde;
    .locals 0

    .line 1
    iget-object p0, p0, Lmdd;->setSchemaStats_:Lmde;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmde;->DEFAULT_INSTANCE:Lmde;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final g()Lmdj;
    .locals 0

    .line 1
    iget-object p0, p0, Lmdd;->status_:Lmdj;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmdj;->DEFAULT_INSTANCE:Lmdj;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method
