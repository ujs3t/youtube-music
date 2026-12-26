.class public final Labfv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labfv;

.field public static final b:Labfv;

.field public static final c:Labfv;

.field private static final i:Lahne;


# instance fields
.field public final d:Z

.field public final e:Labgg;

.field public final f:Lahne;

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lahsj;->a:Lahne;

    .line 2
    .line 3
    sput-object v0, Labfv;->i:Lahne;

    .line 4
    .line 5
    invoke-static {}, Labfv;->a()Labfu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    iput v1, v0, Labfu;->b:I

    .line 11
    .line 12
    invoke-virtual {v0}, Labfu;->a()Labfv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Labfv;->a:Labfv;

    .line 17
    .line 18
    invoke-static {}, Labfv;->a()Labfu;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x3

    .line 23
    iput v1, v0, Labfu;->b:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v2}, Labfu;->c(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Labfu;->a()Labfv;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Labfv;->b:Labfv;

    .line 34
    .line 35
    invoke-static {}, Labfv;->a()Labfu;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput v1, v0, Labfu;->b:I

    .line 40
    .line 41
    invoke-virtual {v0}, Labfu;->a()Labfv;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Labfv;->c:Labfv;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIZLabgg;Lahne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Labfv;->g:I

    .line 5
    .line 6
    iput p2, p0, Labfv;->h:I

    .line 7
    .line 8
    iput-boolean p3, p0, Labfv;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Labfv;->e:Labgg;

    .line 11
    .line 12
    iput-object p5, p0, Labfv;->f:Lahne;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Labfu;
    .locals 2

    .line 1
    new-instance v0, Labfu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Labfu;->c(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Labfv;->i:Lahne;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Labfu;->b(Lahne;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Labfu;->c:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Labfu;->a:Labgg;

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Labfv;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Labfv;

    .line 10
    .line 11
    iget v1, p0, Labfv;->g:I

    .line 12
    .line 13
    iget v3, p1, Labfv;->g:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-ne v1, v3, :cond_3

    .line 19
    .line 20
    iget v1, p0, Labfv;->h:I

    .line 21
    .line 22
    iget v3, p1, Labfv;->h:I

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-ne v1, v3, :cond_3

    .line 27
    .line 28
    iget-boolean v1, p0, Labfv;->d:Z

    .line 29
    .line 30
    iget-boolean v3, p1, Labfv;->d:Z

    .line 31
    .line 32
    if-ne v1, v3, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Labfv;->e:Labgg;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p1, Labfv;->e:Labgg;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v3, p1, Labfv;->e:Labgg;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    :goto_0
    iget-object p0, p0, Labfv;->f:Lahne;

    .line 52
    .line 53
    iget-object p1, p1, Labfv;->f:Lahne;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    throw v4

    .line 63
    :cond_2
    throw v4

    .line 64
    :cond_3
    move v0, v2

    .line 65
    :cond_4
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Labfv;->g:I

    .line 2
    .line 3
    invoke-static {v0}, La;->cw(I)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Labfv;->h:I

    .line 7
    .line 8
    invoke-static {v1}, La;->cw(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Labfv;->e:Labgg;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    const v3, 0xf4243

    .line 22
    .line 23
    .line 24
    xor-int/2addr v0, v3

    .line 25
    const/4 v4, 0x1

    .line 26
    iget-boolean v5, p0, Labfv;->d:Z

    .line 27
    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x4d5

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x4cf

    .line 34
    .line 35
    :goto_1
    mul-int/2addr v0, v3

    .line 36
    xor-int/2addr v0, v1

    .line 37
    mul-int/2addr v0, v3

    .line 38
    xor-int/2addr v0, v4

    .line 39
    mul-int/2addr v0, v3

    .line 40
    xor-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v3

    .line 42
    iget-object p0, p0, Labfv;->f:Lahne;

    .line 43
    .line 44
    invoke-virtual {p0}, Lahne;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/2addr v0, p0

    .line 49
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Labfv;->g:I

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    iget v2, p0, Labfv;->h:I

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    iget-object v2, p0, Labfv;->e:Labgg;

    .line 26
    .line 27
    iget-object v3, p0, Labfv;->f:Lahne;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v5, "EntityControllerResult{orchestrationActionResult="

    .line 40
    .line 41
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", orchestrationFailureReason="

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", retryable="

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean p0, p0, Labfv;->d:Z

    .line 61
    .line 62
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, ", dequeuePredicate="

    .line 66
    .line 67
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ", additionalActions="

    .line 74
    .line 75
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 p0, 0x7d

    .line 82
    .line 83
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
