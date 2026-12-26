.class public final Lzju;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lzju;->a:J

    const/4 v0, -0x1

    iput v0, p0, Lzju;->b:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzju;->a:J

    const/4 p1, 0x0

    iput p1, p0, Lzju;->b:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lzju;->b:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lzju;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lzju;->a:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, p1, v2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    invoke-static {v1}, Laaaa;->a(Z)V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lzju;->a:J

    .line 19
    .line 20
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    not-int v0, p1

    .line 2
    ushr-int/lit8 v0, v0, 0x1f

    .line 3
    .line 4
    invoke-static {v0}, Laaaa;->a(Z)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lzju;->a:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Laaaa;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lzju;->a:J

    .line 22
    .line 23
    long-to-double v0, v0

    .line 24
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    div-double/2addr v0, v2

    .line 30
    int-to-double v2, p1

    .line 31
    mul-double/2addr v0, v2

    .line 32
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 33
    .line 34
    div-double/2addr v0, v2

    .line 35
    double-to-int p1, v0

    .line 36
    iput p1, p0, Lzju;->b:I

    .line 37
    .line 38
    return-void
.end method

.method public final c()J
    .locals 8

    .line 1
    sget-object v0, Lljq;->x:Lljp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sget-object v0, Lljq;->y:Lljp;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const/4 v4, 0x1

    .line 27
    move v5, v4

    .line 28
    :goto_0
    iget v6, p0, Lzju;->b:I

    .line 29
    .line 30
    if-ge v5, v6, :cond_1

    .line 31
    .line 32
    shl-long/2addr v2, v4

    .line 33
    cmp-long v6, v2, v0

    .line 34
    .line 35
    if-gez v6, :cond_0

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    cmp-long v6, v2, v6

    .line 40
    .line 41
    if-ltz v6, :cond_0

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-wide v2, v0

    .line 47
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    add-long/2addr v4, v0

    .line 56
    return-wide v4
.end method

.method public final d()Lzhx;
    .locals 3

    .line 1
    new-instance v0, Lzhx;

    .line 2
    .line 3
    iget-wide v1, p0, Lzju;->a:J

    .line 4
    .line 5
    iget p0, p0, Lzju;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p0}, Lzhx;-><init>(JI)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
