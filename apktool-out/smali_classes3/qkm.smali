.class public final Lqkm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqfo;

.field public final c:Layjm;

.field public final d:Lahhs;

.field public final e:Lahhs;

.field public final f:Lahhs;

.field public final g:Lahhs;

.field public final h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lqfo;Layjm;Lahhs;Lahhs;Lahhs;Lahhs;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqkm;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqkm;->b:Lqfo;

    .line 7
    .line 8
    iput-object p3, p0, Lqkm;->c:Layjm;

    .line 9
    .line 10
    iput-object p4, p0, Lqkm;->d:Lahhs;

    .line 11
    .line 12
    iput-object p5, p0, Lqkm;->e:Lahhs;

    .line 13
    .line 14
    iput-object p6, p0, Lqkm;->f:Lahhs;

    .line 15
    .line 16
    iput-object p7, p0, Lqkm;->g:Lahhs;

    .line 17
    .line 18
    iput-boolean p8, p0, Lqkm;->h:Z

    .line 19
    .line 20
    return-void
.end method

.method public static a()Lqkl;
    .locals 2

    .line 1
    new-instance v0, Lqkl;

    .line 2
    .line 3
    invoke-direct {v0}, Lqkl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lqkl;->g()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lqkl;->f(Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Lqkm;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Lqkm;

    .line 10
    .line 11
    iget-object v1, p0, Lqkm;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lqkm;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lqkm;->b:Lqfo;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Lqkm;->b:Lqfo;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, p1, Lqkm;->b:Lqfo;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lqfo;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lqkm;->c:Layjm;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p1, Lqkm;->c:Layjm;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v3, p1, Lqkm;->c:Layjm;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    :goto_1
    iget-object v1, p0, Lqkm;->d:Lahhs;

    .line 56
    .line 57
    iget-object v3, p1, Lqkm;->d:Lahhs;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lqkm;->e:Lahhs;

    .line 66
    .line 67
    iget-object v3, p1, Lqkm;->e:Lahhs;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lqkm;->f:Lahhs;

    .line 76
    .line 77
    iget-object v3, p1, Lqkm;->f:Lahhs;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Lqkm;->g:Lahhs;

    .line 86
    .line 87
    iget-object v3, p1, Lqkm;->g:Lahhs;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-boolean p0, p0, Lqkm;->h:Z

    .line 96
    .line 97
    iget-boolean p1, p1, Lqkm;->h:Z

    .line 98
    .line 99
    if-eq p0, p1, :cond_3

    .line 100
    .line 101
    :cond_2
    move v0, v2

    .line 102
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqkm;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lqkm;->b:Lqfo;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Lqfo;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    mul-int/2addr v0, v1

    .line 23
    xor-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-object v2, p0, Lqkm;->c:Layjm;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lajkz;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :cond_1
    xor-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    const/16 v2, 0x4d5

    .line 36
    .line 37
    xor-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    const v3, 0x79a31aac

    .line 40
    .line 41
    .line 42
    xor-int/2addr v0, v3

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v3, p0, Lqkm;->e:Lahhs;

    .line 45
    .line 46
    invoke-virtual {v3}, Lahhs;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    xor-int/2addr v0, v3

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v3, p0, Lqkm;->f:Lahhs;

    .line 53
    .line 54
    invoke-virtual {v3}, Lahhs;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    xor-int/2addr v0, v3

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object v3, p0, Lqkm;->g:Lahhs;

    .line 61
    .line 62
    invoke-virtual {v3}, Lahhs;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    xor-int/2addr v0, v3

    .line 67
    mul-int/2addr v0, v1

    .line 68
    const/4 v1, 0x1

    .line 69
    iget-boolean p0, p0, Lqkm;->h:Z

    .line 70
    .line 71
    if-ne v1, p0, :cond_2

    .line 72
    .line 73
    const/16 v2, 0x4cf

    .line 74
    .line 75
    :cond_2
    xor-int/2addr v0, v2

    .line 76
    return v0
.end method
