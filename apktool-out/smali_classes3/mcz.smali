.class public final Lmcz;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final ADDITIONAL_SCORES_FIELD_NUMBER:I = 0x5

.field public static final DEFAULT_INSTANCE:Lmcz;

.field public static final DOCUMENT_FIELD_NUMBER:I = 0x1

.field public static final JOINED_RESULTS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lmfv; = null

.field public static final SCORE_FIELD_NUMBER:I = 0x3

.field public static final SNIPPET_FIELD_NUMBER:I = 0x2


# instance fields
.field private additionalScoresMemoizedSerializedSize:I

.field public additionalScores_:Lmex;

.field public bitField0_:I

.field public document_:Lmax;

.field public joinedResults_:Lmff;

.field public score_:D

.field private snippet_:Lmdh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmcz;

    .line 2
    .line 3
    invoke-direct {v0}, Lmcz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmcz;->DEFAULT_INSTANCE:Lmcz;

    .line 7
    .line 8
    const-class v1, Lmcz;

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lmcz;->additionalScoresMemoizedSerializedSize:I

    .line 6
    .line 7
    sget-object v0, Lmfy;->a:Lmfy;

    .line 8
    .line 9
    iput-object v0, p0, Lmcz;->joinedResults_:Lmff;

    .line 10
    .line 11
    sget-object v0, Lmek;->a:Lmek;

    .line 12
    .line 13
    iput-object v0, p0, Lmcz;->additionalScores_:Lmex;

    .line 14
    .line 15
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
    sget-object p0, Lmcz;->DEFAULT_INSTANCE:Lmcz;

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
    sget-object p1, Lmcz;->DEFAULT_INSTANCE:Lmcz;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Lmcz;

    .line 32
    .line 33
    invoke-direct {p0}, Lmcz;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 p1, 0x7

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v4, "bitField0_"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v4, p1, v5

    .line 44
    .line 45
    const-string v4, "document_"

    .line 46
    .line 47
    aput-object v4, p1, p0

    .line 48
    .line 49
    const-string p0, "snippet_"

    .line 50
    .line 51
    aput-object p0, p1, v3

    .line 52
    .line 53
    const-string p0, "score_"

    .line 54
    .line 55
    aput-object p0, p1, v2

    .line 56
    .line 57
    const-string p0, "joinedResults_"

    .line 58
    .line 59
    aput-object p0, p1, v1

    .line 60
    .line 61
    const-class p0, Lmcz;

    .line 62
    .line 63
    aput-object p0, p1, v0

    .line 64
    .line 65
    const-string p0, "additionalScores_"

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    aput-object p0, p1, v0

    .line 69
    .line 70
    sget-object v0, Lmcz;->DEFAULT_INSTANCE:Lmcz;

    .line 71
    .line 72
    new-instance p0, Lmfz;

    .line 73
    .line 74
    const-string v1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1000\u0002\u0004\u001b\u0005#"

    .line 75
    .line 76
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_0
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmcz;->joinedResults_:Lmff;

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

.method public final c()Lmdh;
    .locals 0

    .line 1
    iget-object p0, p0, Lmcz;->snippet_:Lmdh;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmdh;->DEFAULT_INSTANCE:Lmdh;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method
