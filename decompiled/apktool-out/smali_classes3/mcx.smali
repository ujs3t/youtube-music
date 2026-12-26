.class public final Lmcx;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final ADDITIONAL_ADVANCED_SCORING_EXPRESSIONS_FIELD_NUMBER:I = 0x5

.field public static final ADVANCED_SCORING_EXPRESSION_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_INSTANCE:Lmcx;

.field public static final ORDER_BY_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lmfv; = null

.field public static final RANK_BY_FIELD_NUMBER:I = 0x1

.field public static final SCHEMA_TYPE_ALIAS_MAP_PROTOS_FIELD_NUMBER:I = 0x6

.field public static final SCORING_FEATURE_TYPES_ENABLED_FIELD_NUMBER:I = 0x7

.field public static final TYPE_PROPERTY_WEIGHTS_FIELD_NUMBER:I = 0x3

.field private static final scoringFeatureTypesEnabled_converter_:Lmfc;


# instance fields
.field public additionalAdvancedScoringExpressions_:Lmff;

.field public advancedScoringExpression_:Ljava/lang/String;

.field public bitField0_:I

.field public orderBy_:I

.field public rankBy_:I

.field public schemaTypeAliasMapProtos_:Lmff;

.field private scoringFeatureTypesEnabledMemoizedSerializedSize:I

.field public scoringFeatureTypesEnabled_:Lmfb;

.field public typePropertyWeights_:Lmff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmbm;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lmbm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmcx;->scoringFeatureTypesEnabled_converter_:Lmfc;

    .line 8
    .line 9
    new-instance v0, Lmcx;

    .line 10
    .line 11
    invoke-direct {v0}, Lmcx;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lmcx;->DEFAULT_INSTANCE:Lmcx;

    .line 15
    .line 16
    const-class v1, Lmcx;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lmeu;->E(Ljava/lang/Class;Lmeu;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmeu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmfy;->a:Lmfy;

    .line 5
    .line 6
    iput-object v0, p0, Lmcx;->typePropertyWeights_:Lmff;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, p0, Lmcx;->advancedScoringExpression_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lmcx;->additionalAdvancedScoringExpressions_:Lmff;

    .line 13
    .line 14
    iput-object v0, p0, Lmcx;->schemaTypeAliasMapProtos_:Lmff;

    .line 15
    .line 16
    sget-object v0, Lmev;->a:Lmev;

    .line 17
    .line 18
    iput-object v0, p0, Lmcx;->scoringFeatureTypesEnabled_:Lmfb;

    .line 19
    .line 20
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
    sget-object p0, Lmcx;->DEFAULT_INSTANCE:Lmcx;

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
    sget-object p1, Lmcx;->DEFAULT_INSTANCE:Lmcx;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Lmcx;

    .line 32
    .line 33
    invoke-direct {p0}, Lmcx;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/16 p1, 0xd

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
    const-string v4, "rankBy_"

    .line 47
    .line 48
    aput-object v4, p1, p0

    .line 49
    .line 50
    sget-object p0, Lmba;->u:Lmez;

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    const-string p0, "orderBy_"

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    sget-object p0, Lmba;->t:Lmez;

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-string p0, "typePropertyWeights_"

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    const-class p0, Lmdp;

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-string p0, "advancedScoringExpression_"

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-string p0, "additionalAdvancedScoringExpressions_"

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    const-string p0, "schemaTypeAliasMapProtos_"

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    const-class p0, Lmcs;

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    aput-object p0, p1, v0

    .line 93
    .line 94
    const-string p0, "scoringFeatureTypesEnabled_"

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    sget-object p0, Lmba;->s:Lmez;

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object p0, p1, v0

    .line 105
    .line 106
    sget-object v0, Lmcx;->DEFAULT_INSTANCE:Lmcx;

    .line 107
    .line 108
    new-instance p0, Lmfz;

    .line 109
    .line 110
    const-string v1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0004\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u001b\u0004\u1008\u0002\u0005\u001a\u0006\u001b\u0007\u082c"

    .line 111
    .line 112
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_0
    return-object p0
.end method
