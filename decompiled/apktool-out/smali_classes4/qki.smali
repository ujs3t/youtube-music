.class public final Lqki;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqkp;

.field public final b:Layjm;

.field public final c:Lahhs;

.field public final d:Lahhs;

.field public final e:Lahhs;

.field public final f:Lahhs;

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 59
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lqkp;Layjm;Lahhs;Lahhs;Lahhs;Lahhs;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqki;->a:Lqkp;

    .line 5
    .line 6
    iput-object p2, p0, Lqki;->b:Layjm;

    .line 7
    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    iput-object p3, p0, Lqki;->c:Lahhs;

    .line 11
    .line 12
    if-eqz p4, :cond_2

    .line 13
    .line 14
    iput-object p4, p0, Lqki;->d:Lahhs;

    .line 15
    .line 16
    if-eqz p5, :cond_1

    .line 17
    .line 18
    iput-object p5, p0, Lqki;->e:Lahhs;

    .line 19
    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    iput-object p6, p0, Lqki;->f:Lahhs;

    .line 23
    .line 24
    iput-boolean p7, p0, Lqki;->g:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string p1, "Null perfettoTriggerJankDurationThresholdOverride"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    const-string p1, "Null perfettoTriggerJankFrameRatioThresholdOverride"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 44
    .line 45
    const-string p1, "Null perfettoBucketOverride"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 52
    .line 53
    const-string p1, "Null perfettoTimeoutOverride"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lqki;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lqki;

    .line 10
    .line 11
    iget-object v1, p0, Lqki;->a:Lqkp;

    .line 12
    .line 13
    iget-object v3, p1, Lqki;->a:Lqkp;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lqkp;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lqki;->b:Layjm;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Lqki;->b:Layjm;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, p1, Lqki;->b:Layjm;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lqki;->c:Lahhs;

    .line 39
    .line 40
    iget-object v3, p1, Lqki;->c:Lahhs;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lqki;->d:Lahhs;

    .line 49
    .line 50
    iget-object v3, p1, Lqki;->d:Lahhs;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lqki;->e:Lahhs;

    .line 59
    .line 60
    iget-object v3, p1, Lqki;->e:Lahhs;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lqki;->f:Lahhs;

    .line 69
    .line 70
    iget-object v3, p1, Lqki;->f:Lahhs;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget-boolean p0, p0, Lqki;->g:Z

    .line 79
    .line 80
    iget-boolean p1, p1, Lqki;->g:Z

    .line 81
    .line 82
    if-eq p0, p1, :cond_2

    .line 83
    .line 84
    :cond_1
    move v0, v2

    .line 85
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqki;->a:Lqkp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqkp;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lqki;->b:Layjm;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Lajkz;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    mul-int/2addr v0, v1

    .line 22
    xor-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    const/16 v2, 0x4d5

    .line 25
    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    const v3, 0x79a31aac

    .line 29
    .line 30
    .line 31
    xor-int/2addr v0, v3

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-object v3, p0, Lqki;->d:Lahhs;

    .line 34
    .line 35
    invoke-virtual {v3}, Lahhs;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    xor-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lqki;->e:Lahhs;

    .line 42
    .line 43
    invoke-virtual {v3}, Lahhs;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    xor-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v3, p0, Lqki;->f:Lahhs;

    .line 50
    .line 51
    invoke-virtual {v3}, Lahhs;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    xor-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v1

    .line 57
    const/4 v1, 0x1

    .line 58
    iget-boolean p0, p0, Lqki;->g:Z

    .line 59
    .line 60
    if-ne v1, p0, :cond_1

    .line 61
    .line 62
    const/16 v2, 0x4cf

    .line 63
    .line 64
    :cond_1
    xor-int/2addr v0, v2

    .line 65
    return v0
.end method
