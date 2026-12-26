.class public Lvn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field protected final i:I


# direct methods
.method protected constructor <init>(Lvm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lvm;->F:I

    .line 5
    .line 6
    iput v0, p0, Lvn;->i:I

    .line 7
    .line 8
    iget v0, p1, Lvm;->G:I

    .line 9
    .line 10
    iput v0, p0, Lvn;->a:I

    .line 11
    .line 12
    iget v0, p1, Lvm;->H:I

    .line 13
    .line 14
    iput v0, p0, Lvn;->b:I

    .line 15
    .line 16
    iget v0, p1, Lvm;->I:I

    .line 17
    .line 18
    iput v0, p0, Lvn;->c:I

    .line 19
    .line 20
    iget p1, p1, Lvm;->J:I

    .line 21
    .line 22
    iput p1, p0, Lvn;->d:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lvn;->i:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    iget v0, p0, Lvn;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x2

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    iget v0, p0, Lvn;->b:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x3

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    iget v0, p0, Lvn;->c:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x4

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x5

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    iget p0, p0, Lvn;->d:I

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v2, "0"

    .line 55
    .line 56
    aput-object v2, v1, v0

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    aput-object p0, v1, v0

    .line 60
    .line 61
    const-string p0, "  enabledFeatures=%s,\n  javaLockAcquisitionLatencyMillis=%d,\n  lastBlockingOperation=%d,\n  lastBlockingOperationLatencyMillis=%d,\n  getVmLatencyMillis=%d,\n  unblockedAppSearchLatencyMillis=%d,\n  numIcingCalls=%d\n"

    .line 62
    .line 63
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
