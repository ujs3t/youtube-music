.class public final Lqix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhz;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:D

.field private final f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    const/4 p0, 0x0

    throw p0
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
    iput p1, p0, Lqix;->f:I

    .line 6
    .line 7
    const/high16 p1, 0x200000

    .line 8
    .line 9
    iput p1, p0, Lqix;->a:I

    .line 10
    .line 11
    const/16 p1, 0x7530

    .line 12
    .line 13
    iput p1, p0, Lqix;->b:I

    .line 14
    .line 15
    const/16 p1, 0x1388

    .line 16
    .line 17
    iput p1, p0, Lqix;->c:I

    .line 18
    .line 19
    const/16 p1, 0x3e8

    .line 20
    .line 21
    iput p1, p0, Lqix;->d:I

    .line 22
    .line 23
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 24
    .line 25
    iput-wide v0, p0, Lqix;->e:D

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lqix;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lqix;

    .line 10
    .line 11
    iget v1, p0, Lqix;->f:I

    .line 12
    .line 13
    iget v3, p1, Lqix;->f:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-ne v3, v0, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lqix;->a:I

    .line 20
    .line 21
    iget v3, p1, Lqix;->a:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lqix;->b:I

    .line 26
    .line 27
    iget v3, p1, Lqix;->b:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iget v1, p0, Lqix;->c:I

    .line 32
    .line 33
    iget v3, p1, Lqix;->c:I

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget v1, p0, Lqix;->d:I

    .line 38
    .line 39
    iget v3, p1, Lqix;->d:I

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-wide v3, p0, Lqix;->e:D

    .line 44
    .line 45
    iget-wide p0, p1, Lqix;->e:D

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    cmp-long p0, v3, p0

    .line 56
    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_1
    move v0, v2

    .line 63
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lqix;->f:I

    .line 2
    .line 3
    invoke-static {v0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lqix;->e:D

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    ushr-long/2addr v2, v4

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    xor-long/2addr v2, v0

    .line 20
    iget v0, p0, Lqix;->a:I

    .line 21
    .line 22
    const v1, -0x2b0ea4ba

    .line 23
    .line 24
    .line 25
    xor-int/2addr v0, v1

    .line 26
    const v1, 0xf4243

    .line 27
    .line 28
    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget v4, p0, Lqix;->b:I

    .line 31
    .line 32
    xor-int/2addr v0, v4

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget v4, p0, Lqix;->c:I

    .line 35
    .line 36
    xor-int/2addr v0, v4

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget p0, p0, Lqix;->d:I

    .line 39
    .line 40
    xor-int/2addr v0, p0

    .line 41
    mul-int/2addr v0, v1

    .line 42
    long-to-int p0, v2

    .line 43
    xor-int/2addr v0, p0

    .line 44
    return v0
.end method
