.class public final Ltzs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltzs;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Ltzs;->a:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Ltzs;->c:I

    .line 9
    .line 10
    iput v0, p0, Ltzs;->d:I

    .line 11
    .line 12
    iput p1, p0, Ltzs;->b:I

    .line 13
    .line 14
    iput v0, p0, Ltzs;->e:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Ltzs;->f:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Ltzs;->g:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Ltzs;->h:Z

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Ltzs;->i:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of p0, p1, Ltzs;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p1, Ltzs;

    .line 11
    .line 12
    iget p0, p1, Ltzs;->a:I

    .line 13
    .line 14
    iget p0, p1, Ltzs;->c:I

    .line 15
    .line 16
    iget p0, p1, Ltzs;->d:I

    .line 17
    .line 18
    iget p0, p1, Ltzs;->b:I

    .line 19
    .line 20
    iget p0, p1, Ltzs;->e:I

    .line 21
    .line 22
    iget-boolean p0, p1, Ltzs;->f:Z

    .line 23
    .line 24
    iget-boolean p0, p1, Ltzs;->g:Z

    .line 25
    .line 26
    iget-boolean p0, p1, Ltzs;->h:Z

    .line 27
    .line 28
    iget-wide p0, p1, Ltzs;->i:J

    .line 29
    .line 30
    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x4972f96

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "StartupEdgeCaseData(startupPowerSaverStatus=0, startupPowerLevel=-1, startupDiskSpace=-1, startupThermalStatus=0, startupTooEarlyTime=-1, wasInBackground=false, wasScreenOff=false, isBrowseResponseFromDiskCache=false, androidEdgeCaseLoggingBitset=-1)"

    .line 2
    .line 3
    return-object p0
.end method
