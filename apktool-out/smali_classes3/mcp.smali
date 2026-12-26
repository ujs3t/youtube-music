.class public final Lmcp;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final DEBUG_INFO_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lmcp;

.field public static final MAX_JOINED_CHILDREN_PER_PARENT_TO_RETURN_FIELD_NUMBER:I = 0x8

.field public static final NUM_PER_PAGE_FIELD_NUMBER:I = 0x1

.field public static final NUM_TOTAL_BYTES_PER_PAGE_THRESHOLD_FIELD_NUMBER:I = 0x6

.field public static final NUM_TO_SCORE_FIELD_NUMBER:I = 0x9

.field private static volatile PARSER:Lmfv; = null

.field public static final RESULT_GROUPINGS_FIELD_NUMBER:I = 0x5

.field public static final RESULT_GROUP_TYPE_FIELD_NUMBER:I = 0x7

.field public static final SNIPPET_SPEC_FIELD_NUMBER:I = 0x3

.field public static final TYPE_PROPERTY_MASKS_FIELD_NUMBER:I = 0x4


# instance fields
.field public bitField0_:I

.field private debugInfo_:Z

.field public maxJoinedChildrenPerParentToReturn_:I

.field public numPerPage_:I

.field private numToScore_:I

.field public numTotalBytesPerPageThreshold_:I

.field public resultGroupType_:I

.field public resultGroupings_:Lmff;

.field public snippetSpec_:Lmco;

.field public typePropertyMasks_:Lmff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmcp;

    .line 2
    .line 3
    invoke-direct {v0}, Lmcp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmcp;->DEFAULT_INSTANCE:Lmcp;

    .line 7
    .line 8
    const-class v1, Lmcp;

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
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lmcp;->numPerPage_:I

    .line 7
    .line 8
    sget-object v0, Lmfy;->a:Lmfy;

    .line 9
    .line 10
    iput-object v0, p0, Lmcp;->typePropertyMasks_:Lmff;

    .line 11
    .line 12
    iput-object v0, p0, Lmcp;->resultGroupings_:Lmff;

    .line 13
    .line 14
    const v0, 0x7fffffff

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lmcp;->numTotalBytesPerPageThreshold_:I

    .line 18
    .line 19
    const/16 v0, 0x7530

    .line 20
    .line 21
    iput v0, p0, Lmcp;->numToScore_:I

    .line 22
    .line 23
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
    sget-object p0, Lmcp;->DEFAULT_INSTANCE:Lmcp;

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
    sget-object p1, Lmcp;->DEFAULT_INSTANCE:Lmcp;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Lmcp;

    .line 32
    .line 33
    invoke-direct {p0}, Lmcp;-><init>()V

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
    const-string v4, "numPerPage_"

    .line 47
    .line 48
    aput-object v4, p1, p0

    .line 49
    .line 50
    const-string p0, "debugInfo_"

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    const-string p0, "snippetSpec_"

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const-string p0, "typePropertyMasks_"

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-class p0, Lmdo;

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    const-string p0, "resultGroupings_"

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-class p0, Lmcn;

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-string p0, "numTotalBytesPerPageThreshold_"

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    const-string p0, "resultGroupType_"

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    sget-object p0, Lmba;->r:Lmez;

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    aput-object p0, p1, v0

    .line 93
    .line 94
    const-string p0, "maxJoinedChildrenPerParentToReturn_"

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    const-string p0, "numToScore_"

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object p0, p1, v0

    .line 105
    .line 106
    sget-object v0, Lmcp;->DEFAULT_INSTANCE:Lmcp;

    .line 107
    .line 108
    new-instance p0, Lmfz;

    .line 109
    .line 110
    const-string v1, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u1009\u0002\u0004\u001b\u0005\u001b\u0006\u1004\u0003\u0007\u180c\u0004\u0008\u1004\u0005\t\u1004\u0006"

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
