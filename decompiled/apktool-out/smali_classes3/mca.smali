.class public final Lmca;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final CARDINALITY_FIELD_NUMBER:I = 0x4

.field public static final DATA_TYPE_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lmca;

.field public static final DESCRIPTION_FIELD_NUMBER:I = 0x9

.field public static final DOCUMENT_INDEXING_CONFIG_FIELD_NUMBER:I = 0x6

.field public static final EMBEDDING_INDEXING_CONFIG_FIELD_NUMBER:I = 0xa

.field public static final INTEGER_INDEXING_CONFIG_FIELD_NUMBER:I = 0x7

.field public static final JOINABLE_CONFIG_FIELD_NUMBER:I = 0x8

.field private static volatile PARSER:Lmfv; = null

.field public static final PROPERTY_NAME_FIELD_NUMBER:I = 0x1

.field public static final SCHEMA_TYPE_FIELD_NUMBER:I = 0x3

.field public static final SCORABLE_TYPE_FIELD_NUMBER:I = 0xb

.field public static final STRING_INDEXING_CONFIG_FIELD_NUMBER:I = 0x5


# instance fields
.field public bitField0_:I

.field public cardinality_:I

.field public dataType_:I

.field public description_:Ljava/lang/String;

.field public documentIndexingConfig_:Lmav;

.field public embeddingIndexingConfig_:Lmbb;

.field public integerIndexingConfig_:Lmbo;

.field public joinableConfig_:Lmbr;

.field public propertyName_:Ljava/lang/String;

.field public schemaType_:Ljava/lang/String;

.field public scorableType_:I

.field public stringIndexingConfig_:Lmdm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmca;

    .line 2
    .line 3
    invoke-direct {v0}, Lmca;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmca;->DEFAULT_INSTANCE:Lmca;

    .line 7
    .line 8
    const-class v1, Lmca;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lmca;->propertyName_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lmca;->description_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lmca;->schemaType_:Ljava/lang/String;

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
    sget-object p0, Lmca;->DEFAULT_INSTANCE:Lmca;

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
    sget-object p1, Lmca;->DEFAULT_INSTANCE:Lmca;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Lmca;

    .line 32
    .line 33
    invoke-direct {p0}, Lmca;-><init>()V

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
    const-string v4, "propertyName_"

    .line 47
    .line 48
    aput-object v4, p1, p0

    .line 49
    .line 50
    const-string p0, "dataType_"

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    sget-object p0, Lmba;->o:Lmez;

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const-string p0, "schemaType_"

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-string p0, "cardinality_"

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    sget-object p0, Lmba;->n:Lmez;

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-string p0, "stringIndexingConfig_"

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-string p0, "documentIndexingConfig_"

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    const-string p0, "integerIndexingConfig_"

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    const-string p0, "joinableConfig_"

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    aput-object p0, p1, v0

    .line 93
    .line 94
    const-string p0, "description_"

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    const-string p0, "embeddingIndexingConfig_"

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object p0, p1, v0

    .line 105
    .line 106
    const-string p0, "scorableType_"

    .line 107
    .line 108
    const/16 v0, 0xd

    .line 109
    .line 110
    aput-object p0, p1, v0

    .line 111
    .line 112
    sget-object p0, Lmba;->p:Lmez;

    .line 113
    .line 114
    const/16 v0, 0xe

    .line 115
    .line 116
    aput-object p0, p1, v0

    .line 117
    .line 118
    sget-object v0, Lmca;->DEFAULT_INSTANCE:Lmca;

    .line 119
    .line 120
    new-instance p0, Lmfz;

    .line 121
    .line 122
    const-string v1, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u180c\u0002\u0003\u1008\u0003\u0004\u180c\u0004\u0005\u1009\u0005\u0006\u1009\u0006\u0007\u1009\u0007\u0008\u1009\u0008\t\u1008\u0001\n\u1009\t\u000b\u180c\n"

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

.method public final b()Lmav;
    .locals 0

    .line 1
    iget-object p0, p0, Lmca;->documentIndexingConfig_:Lmav;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmav;->DEFAULT_INSTANCE:Lmav;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final c()Lmbb;
    .locals 0

    .line 1
    iget-object p0, p0, Lmca;->embeddingIndexingConfig_:Lmbb;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmbb;->DEFAULT_INSTANCE:Lmbb;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final d()Lmbr;
    .locals 0

    .line 1
    iget-object p0, p0, Lmca;->joinableConfig_:Lmbr;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmbr;->DEFAULT_INSTANCE:Lmbr;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final e()Lmdm;
    .locals 0

    .line 1
    iget-object p0, p0, Lmca;->stringIndexingConfig_:Lmdm;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmdm;->DEFAULT_INSTANCE:Lmdm;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lmca;->cardinality_:I

    .line 2
    .line 3
    invoke-static {p0}, La;->bW(I)I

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
    iget p0, p0, Lmca;->dataType_:I

    .line 2
    .line 3
    invoke-static {p0}, La;->cj(I)I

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
    iget p0, p0, Lmca;->scorableType_:I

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
