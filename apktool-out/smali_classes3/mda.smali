.class public final Lmda;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final DEBUG_INFO_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lmda;

.field public static final GET_VM_LATENCY_MS_FIELD_NUMBER:I = 0x7

.field public static final NEXT_PAGE_TOKEN_FIELD_NUMBER:I = 0x4

.field public static final PAGE_TOKEN_NOT_FOUND_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lmfv; = null

.field public static final QUERY_STATS_FIELD_NUMBER:I = 0x5

.field public static final REQUEST_BYTES_FIELD_NUMBER:I = 0x9

.field public static final RESPONSE_BYTES_FIELD_NUMBER:I = 0xa

.field public static final RESULTS_FIELD_NUMBER:I = 0x2

.field public static final STATUS_FIELD_NUMBER:I = 0x1

.field public static final VM_BINDER_TRANSACTION_LATENCY_START_TIME_MS_FIELD_NUMBER:I = 0x8


# instance fields
.field public bitField0_:I

.field private debugInfo_:Lmcy;

.field public getVmLatencyMs_:I

.field public nextPageToken_:J

.field public pageTokenNotFound_:Z

.field private queryStats_:Lmck;

.field public requestBytes_:I

.field public responseBytes_:I

.field public results_:Lmff;

.field public status_:Lmdj;

.field private vmBinderTransactionLatencyStartTimeMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmda;

    .line 2
    .line 3
    invoke-direct {v0}, Lmda;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmda;->DEFAULT_INSTANCE:Lmda;

    .line 7
    .line 8
    const-class v1, Lmda;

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
    iput-object v0, p0, Lmda;->results_:Lmff;

    .line 7
    .line 8
    return-void
.end method

.method public static f()Lmes;
    .locals 1

    .line 1
    sget-object v0, Lmda;->DEFAULT_INSTANCE:Lmda;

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

.method public static g(Lmda;)Lmes;
    .locals 1

    .line 1
    sget-object v0, Lmda;->DEFAULT_INSTANCE:Lmda;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lmeu;->s(Lmeu;)Lmes;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
    sget-object p0, Lmda;->DEFAULT_INSTANCE:Lmda;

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
    sget-object p1, Lmda;->DEFAULT_INSTANCE:Lmda;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Lmda;

    .line 32
    .line 33
    invoke-direct {p0}, Lmda;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/16 p1, 0xc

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
    const-string p0, "results_"

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    const-class p0, Lmcz;

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const-string p0, "debugInfo_"

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-string p0, "nextPageToken_"

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    const-string p0, "queryStats_"

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-string p0, "pageTokenNotFound_"

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-string p0, "getVmLatencyMs_"

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    const-string p0, "vmBinderTransactionLatencyStartTimeMs_"

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    const-string p0, "requestBytes_"

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    aput-object p0, p1, v0

    .line 93
    .line 94
    const-string p0, "responseBytes_"

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    sget-object v0, Lmda;->DEFAULT_INSTANCE:Lmda;

    .line 101
    .line 102
    new-instance p0, Lmfz;

    .line 103
    .line 104
    const-string v1, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u1003\u0002\u0005\u1009\u0003\u0006\u1007\u0004\u0007\u1004\u0005\u0008\u1002\u0006\t\u1004\u0007\n\u1004\u0008"

    .line 105
    .line 106
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_0
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmda;->results_:Lmff;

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

.method public final c()Lmck;
    .locals 0

    .line 1
    iget-object p0, p0, Lmda;->queryStats_:Lmck;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmck;->DEFAULT_INSTANCE:Lmck;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final d()Lmdj;
    .locals 0

    .line 1
    iget-object p0, p0, Lmda;->status_:Lmdj;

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

.method public final e(Lmck;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmda;->queryStats_:Lmck;

    .line 5
    .line 6
    iget p1, p0, Lmda;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lmda;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method
