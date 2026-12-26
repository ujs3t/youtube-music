.class public final Lmbg;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final DEFAULT_INSTANCE:Lmbg;

.field public static final IDS_FIELD_NUMBER:I = 0x3

.field public static final NAMESPACE_REQUESTED_FIELD_NUMBER:I = 0x2

.field public static final NUM_TOTAL_DOCUMENT_BYTES_TO_RETURN_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lmfv; = null

.field public static final TYPE_PROPERTY_MASKS_FIELD_NUMBER:I = 0x1


# instance fields
.field public bitField0_:I

.field private ids_:Lmff;

.field public namespaceRequested_:Ljava/lang/String;

.field private numTotalDocumentBytesToReturn_:I

.field public typePropertyMasks_:Lmff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmbg;

    .line 2
    .line 3
    invoke-direct {v0}, Lmbg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmbg;->DEFAULT_INSTANCE:Lmbg;

    .line 7
    .line 8
    const-class v1, Lmbg;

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
    iput-object v0, p0, Lmbg;->namespaceRequested_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lmfy;->a:Lmfy;

    .line 9
    .line 10
    iput-object v0, p0, Lmbg;->ids_:Lmff;

    .line 11
    .line 12
    iput-object v0, p0, Lmbg;->typePropertyMasks_:Lmff;

    .line 13
    .line 14
    const v0, 0x7fffffff

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lmbg;->numTotalDocumentBytesToReturn_:I

    .line 18
    .line 19
    return-void
.end method

.method public static c()Lmes;
    .locals 1

    .line 1
    sget-object v0, Lmbg;->DEFAULT_INSTANCE:Lmbg;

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
    sget-object p0, Lmbg;->DEFAULT_INSTANCE:Lmbg;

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
    sget-object p1, Lmbg;->DEFAULT_INSTANCE:Lmbg;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Lmbg;

    .line 32
    .line 33
    invoke-direct {p0}, Lmbg;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 p1, 0x6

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
    const-string v4, "typePropertyMasks_"

    .line 46
    .line 47
    aput-object v4, p1, p0

    .line 48
    .line 49
    const-class p0, Lmdo;

    .line 50
    .line 51
    aput-object p0, p1, v3

    .line 52
    .line 53
    const-string p0, "namespaceRequested_"

    .line 54
    .line 55
    aput-object p0, p1, v2

    .line 56
    .line 57
    const-string p0, "ids_"

    .line 58
    .line 59
    aput-object p0, p1, v1

    .line 60
    .line 61
    const-string p0, "numTotalDocumentBytesToReturn_"

    .line 62
    .line 63
    aput-object p0, p1, v0

    .line 64
    .line 65
    sget-object v0, Lmbg;->DEFAULT_INSTANCE:Lmbg;

    .line 66
    .line 67
    new-instance p0, Lmfz;

    .line 68
    .line 69
    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u001a\u0004\u1004\u0001"

    .line 70
    .line 71
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmbg;->typePropertyMasks_:Lmff;

    .line 2
    .line 3
    invoke-interface {v0}, Lmff;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lmeu;->z(Lmff;)Lmff;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lmbg;->typePropertyMasks_:Lmff;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
