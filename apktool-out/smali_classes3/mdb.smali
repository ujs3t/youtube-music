.class public final Lmdb;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final DEFAULT_INSTANCE:Lmdb;

.field public static final DOCUMENT_URI_FILTERS_FIELD_NUMBER:I = 0xe

.field public static final EMBEDDING_QUERY_METRIC_TYPE_FIELD_NUMBER:I = 0xc

.field public static final EMBEDDING_QUERY_NPROBE_FIELD_NUMBER:I = 0xf

.field public static final EMBEDDING_QUERY_VECTORS_FIELD_NUMBER:I = 0xb

.field public static final ENABLED_FEATURES_FIELD_NUMBER:I = 0x8

.field public static final JAVA_TO_NATIVE_START_TIMESTAMP_MS_FIELD_NUMBER:I = 0x5

.field public static final JOIN_SPEC_FIELD_NUMBER:I = 0x7

.field public static final NAMESPACE_FILTERS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lmfv; = null

.field public static final QUERY_FIELD_NUMBER:I = 0x1

.field public static final QUERY_PARAMETER_STRINGS_FIELD_NUMBER:I = 0xd

.field public static final SCHEMA_TYPE_FILTERS_FIELD_NUMBER:I = 0x4

.field public static final TERM_MATCH_TYPE_FIELD_NUMBER:I = 0x2

.field public static final TYPE_PROPERTY_FILTERS_FIELD_NUMBER:I = 0xa

.field public static final USE_READ_ONLY_SEARCH_FIELD_NUMBER:I = 0x9


# instance fields
.field public bitField0_:I

.field public documentUriFilters_:Lmff;

.field public embeddingQueryMetricType_:I

.field public embeddingQueryNprobe_:I

.field public embeddingQueryVectors_:Lmff;

.field public enabledFeatures_:Lmff;

.field private javaToNativeStartTimestampMs_:J

.field public joinSpec_:Lmbq;

.field public namespaceFilters_:Lmff;

.field public queryParameterStrings_:Lmff;

.field public query_:Ljava/lang/String;

.field public schemaTypeFilters_:Lmff;

.field public termMatchType_:I

.field public typePropertyFilters_:Lmff;

.field public useReadOnlySearch_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmdb;

    .line 2
    .line 3
    invoke-direct {v0}, Lmdb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmdb;->DEFAULT_INSTANCE:Lmdb;

    .line 7
    .line 8
    const-class v1, Lmdb;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lmeu;->E(Ljava/lang/Class;Lmeu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmeu;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lmdb;->query_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lmfy;->a:Lmfy;

    .line 9
    .line 10
    iput-object v0, p0, Lmdb;->namespaceFilters_:Lmff;

    .line 11
    .line 12
    iput-object v0, p0, Lmdb;->schemaTypeFilters_:Lmff;

    .line 13
    .line 14
    iput-object v0, p0, Lmdb;->documentUriFilters_:Lmff;

    .line 15
    .line 16
    iput-object v0, p0, Lmdb;->enabledFeatures_:Lmff;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lmdb;->useReadOnlySearch_:Z

    .line 20
    .line 21
    iput-object v0, p0, Lmdb;->typePropertyFilters_:Lmff;

    .line 22
    .line 23
    iput-object v0, p0, Lmdb;->embeddingQueryVectors_:Lmff;

    .line 24
    .line 25
    iput-object v0, p0, Lmdb;->queryParameterStrings_:Lmff;

    .line 26
    .line 27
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
    sget-object p0, Lmdb;->DEFAULT_INSTANCE:Lmdb;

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
    sget-object p1, Lmdb;->DEFAULT_INSTANCE:Lmdb;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lmdb;

    .line 32
    .line 33
    invoke-direct {p0}, Lmdb;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/16 p1, 0x14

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
    const-string v4, "query_"

    .line 47
    .line 48
    aput-object v4, p1, p0

    .line 49
    .line 50
    const-string p0, "termMatchType_"

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    sget-object p0, Lmdi;->d:Lmez;

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const-string p0, "namespaceFilters_"

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-string p0, "schemaTypeFilters_"

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    const-string p0, "javaToNativeStartTimestampMs_"

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-string p0, "joinSpec_"

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-string p0, "enabledFeatures_"

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    const-string p0, "useReadOnlySearch_"

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    const-string p0, "typePropertyFilters_"

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    aput-object p0, p1, v0

    .line 93
    .line 94
    const-class p0, Lmdo;

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    const-string p0, "embeddingQueryVectors_"

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object p0, p1, v0

    .line 105
    .line 106
    const-class p0, Lmcc;

    .line 107
    .line 108
    const/16 v0, 0xd

    .line 109
    .line 110
    aput-object p0, p1, v0

    .line 111
    .line 112
    const-string p0, "embeddingQueryMetricType_"

    .line 113
    .line 114
    const/16 v0, 0xe

    .line 115
    .line 116
    aput-object p0, p1, v0

    .line 117
    .line 118
    sget-object p0, Lmdi;->b:Lmez;

    .line 119
    .line 120
    const/16 v0, 0xf

    .line 121
    .line 122
    aput-object p0, p1, v0

    .line 123
    .line 124
    const-string p0, "queryParameterStrings_"

    .line 125
    .line 126
    const/16 v0, 0x10

    .line 127
    .line 128
    aput-object p0, p1, v0

    .line 129
    .line 130
    const-string p0, "documentUriFilters_"

    .line 131
    .line 132
    const/16 v0, 0x11

    .line 133
    .line 134
    aput-object p0, p1, v0

    .line 135
    .line 136
    const-class p0, Lmbt;

    .line 137
    .line 138
    const/16 v0, 0x12

    .line 139
    .line 140
    aput-object p0, p1, v0

    .line 141
    .line 142
    const-string p0, "embeddingQueryNprobe_"

    .line 143
    .line 144
    const/16 v0, 0x13

    .line 145
    .line 146
    aput-object p0, p1, v0

    .line 147
    .line 148
    sget-object v0, Lmdb;->DEFAULT_INSTANCE:Lmdb;

    .line 149
    .line 150
    new-instance p0, Lmfz;

    .line 151
    .line 152
    const-string v1, "\u0001\u000e\u0000\u0001\u0001\u000f\u000e\u0000\u0007\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u001a\u0004\u001a\u0005\u1002\u0002\u0007\u1009\u0003\u0008\u001a\t\u1007\u0004\n\u001b\u000b\u001b\u000c\u180c\u0005\r\u001a\u000e\u001b\u000f\u1004\u0006"

    .line 153
    .line 154
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :goto_0
    return-object p0
.end method
