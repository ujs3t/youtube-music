.class public final Lmcc;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final DEFAULT_INSTANCE:Lmcc;

.field public static final MODEL_SIGNATURE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lmfv; = null

.field public static final QUANTIZED_VALUES_FIELD_NUMBER:I = 0x3

.field public static final VALUES_FIELD_NUMBER:I = 0x1


# instance fields
.field public bitField0_:I

.field public modelSignature_:Ljava/lang/String;

.field public quantizedValues_:Lmec;

.field private valuesMemoizedSerializedSize:I

.field public values_:Lmfa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmcc;

    .line 2
    .line 3
    invoke-direct {v0}, Lmcc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmcc;->DEFAULT_INSTANCE:Lmcc;

    .line 7
    .line 8
    const-class v1, Lmcc;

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
    iput v0, p0, Lmcc;->valuesMemoizedSerializedSize:I

    .line 6
    .line 7
    sget-object v0, Lmer;->a:Lmer;

    .line 8
    .line 9
    iput-object v0, p0, Lmcc;->values_:Lmfa;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lmcc;->modelSignature_:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lmec;->d:Lmec;

    .line 16
    .line 17
    iput-object v0, p0, Lmcc;->quantizedValues_:Lmec;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p1, v2, :cond_3

    .line 10
    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-ne p1, p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lmcc;->DEFAULT_INSTANCE:Lmcc;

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
    sget-object p1, Lmcc;->DEFAULT_INSTANCE:Lmcc;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Lmcc;

    .line 32
    .line 33
    invoke-direct {p0}, Lmcc;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v0, "bitField0_"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v0, p1, v3

    .line 43
    .line 44
    const-string v0, "values_"

    .line 45
    .line 46
    aput-object v0, p1, p0

    .line 47
    .line 48
    const-string p0, "modelSignature_"

    .line 49
    .line 50
    aput-object p0, p1, v2

    .line 51
    .line 52
    const-string p0, "quantizedValues_"

    .line 53
    .line 54
    aput-object p0, p1, v1

    .line 55
    .line 56
    sget-object v0, Lmcc;->DEFAULT_INSTANCE:Lmcc;

    .line 57
    .line 58
    new-instance p0, Lmfz;

    .line 59
    .line 60
    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001$\u0002\u1008\u0000\u0003\u100a\u0001"

    .line 61
    .line 62
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmcc;->values_:Lmfa;

    .line 2
    .line 3
    invoke-interface {p0}, Lmfa;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
