.class public final Lmbv;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final BLOB_FILE_NAMES_TO_REMOVE_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lmbv;

.field public static final GET_VM_LATENCY_MS_FIELD_NUMBER:I = 0x4

.field public static final OPTIMIZE_STATS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lmfv; = null

.field public static final RESPONSE_BYTES_FIELD_NUMBER:I = 0x6

.field public static final STATUS_FIELD_NUMBER:I = 0x1

.field public static final VM_BINDER_TRANSACTION_LATENCY_START_TIME_MS_FIELD_NUMBER:I = 0x5


# instance fields
.field public bitField0_:I

.field public blobFileNamesToRemove_:Lmff;

.field public getVmLatencyMs_:I

.field public optimizeStats_:Lmbw;

.field public responseBytes_:I

.field public status_:Lmdj;

.field private vmBinderTransactionLatencyStartTimeMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmbv;

    .line 2
    .line 3
    invoke-direct {v0}, Lmbv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmbv;->DEFAULT_INSTANCE:Lmbv;

    .line 7
    .line 8
    const-class v1, Lmbv;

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
    iput-object v0, p0, Lmbv;->blobFileNamesToRemove_:Lmff;

    .line 7
    .line 8
    return-void
.end method

.method public static c()Lmes;
    .locals 1

    .line 1
    sget-object v0, Lmbv;->DEFAULT_INSTANCE:Lmbv;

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
    sget-object p0, Lmbv;->DEFAULT_INSTANCE:Lmbv;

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
    sget-object p1, Lmbv;->DEFAULT_INSTANCE:Lmbv;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Lmbv;

    .line 32
    .line 33
    invoke-direct {p0}, Lmbv;-><init>()V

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
    const-string v4, "status_"

    .line 46
    .line 47
    aput-object v4, p1, p0

    .line 48
    .line 49
    const-string p0, "optimizeStats_"

    .line 50
    .line 51
    aput-object p0, p1, v3

    .line 52
    .line 53
    const-string p0, "blobFileNamesToRemove_"

    .line 54
    .line 55
    aput-object p0, p1, v2

    .line 56
    .line 57
    const-string p0, "getVmLatencyMs_"

    .line 58
    .line 59
    aput-object p0, p1, v1

    .line 60
    .line 61
    const-string p0, "vmBinderTransactionLatencyStartTimeMs_"

    .line 62
    .line 63
    aput-object p0, p1, v0

    .line 64
    .line 65
    const-string p0, "responseBytes_"

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    aput-object p0, p1, v0

    .line 69
    .line 70
    sget-object v0, Lmbv;->DEFAULT_INSTANCE:Lmbv;

    .line 71
    .line 72
    new-instance p0, Lmfz;

    .line 73
    .line 74
    const-string v1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001a\u0004\u1004\u0002\u0005\u1002\u0003\u0006\u1004\u0004"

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

.method public final b()Lmdj;
    .locals 0

    .line 1
    iget-object p0, p0, Lmbv;->status_:Lmdj;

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
