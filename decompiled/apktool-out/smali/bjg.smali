.class public final Lbjg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:[Landroid/net/Uri;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final d:[Lbkl;

.field public final e:[I

.field public final f:[J

.field public final g:[Ljava/lang/String;

.field public final h:[Lbjh;

.field public final i:J

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lboj;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(I[I[Lbkl;[J[Ljava/lang/String;[Lbjh;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    array-length v1, p3

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    array-length v2, p6

    .line 9
    if-ne v0, v2, :cond_2

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    iput-wide v2, p0, Lbjg;->a:J

    .line 14
    .line 15
    iput p1, p0, Lbjg;->b:I

    .line 16
    .line 17
    iput-object p2, p0, Lbjg;->e:[I

    .line 18
    .line 19
    iput-object p3, p0, Lbjg;->d:[Lbkl;

    .line 20
    .line 21
    iput-object p4, p0, Lbjg;->f:[J

    .line 22
    .line 23
    iput-wide v2, p0, Lbjg;->i:J

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lbjg;->j:Z

    .line 27
    .line 28
    new-array p2, v1, [Landroid/net/Uri;

    .line 29
    .line 30
    iput-object p2, p0, Lbjg;->c:[Landroid/net/Uri;

    .line 31
    .line 32
    :goto_0
    iget-object p2, p0, Lbjg;->c:[Landroid/net/Uri;

    .line 33
    .line 34
    array-length p4, p2

    .line 35
    if-ge p1, p4, :cond_1

    .line 36
    .line 37
    aget-object p4, p3, p1

    .line 38
    .line 39
    if-nez p4, :cond_0

    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object p4, p4, Lbkl;->c:Lbki;

    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p4, p4, Lbki;->a:Landroid/net/Uri;

    .line 49
    .line 50
    :goto_1
    aput-object p4, p2, p1

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput-object p5, p0, Lbjg;->g:[Ljava/lang/String;

    .line 56
    .line 57
    iput-object p6, p0, Lbjg;->h:[Lbjh;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p1, v0

    .line 3
    :goto_0
    iget-object v1, p0, Lbjg;->e:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge p1, v2, :cond_0

    .line 7
    .line 8
    aget v1, v1, p1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Lbjg;

    .line 18
    .line 19
    iget v2, p0, Lbjg;->b:I

    .line 20
    .line 21
    iget v3, p1, Lbjg;->b:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lbjg;->d:[Lbkl;

    .line 26
    .line 27
    iget-object v3, p1, Lbjg;->d:[Lbkl;

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lbjg;->e:[I

    .line 36
    .line 37
    iget-object v3, p1, Lbjg;->e:[I

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lbjg;->f:[J

    .line 46
    .line 47
    iget-object v3, p1, Lbjg;->f:[J

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v2, p0, Lbjg;->g:[Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lbjg;->g:[Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    iget-object p0, p0, Lbjg;->h:[Lbjh;

    .line 66
    .line 67
    iget-object p1, p1, Lbjg;->h:[Lbjh;

    .line 68
    .line 69
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    :cond_0
    move v0, v1

    .line 76
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lbjg;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lbjg;->d:[Lbkl;

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-static {v2, v3}, La;->bl(J)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/2addr v0, v4

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Lbjg;->e:[I

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lbjg;->f:[J

    .line 35
    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    invoke-static {v2, v3}, La;->bl(J)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    iget-object v1, p0, Lbjg;->g:[Ljava/lang/String;

    .line 51
    .line 52
    mul-int/lit16 v0, v0, 0x3c1

    .line 53
    .line 54
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v0, v1

    .line 59
    iget-object p0, p0, Lbjg;->h:[Lbjh;

    .line 60
    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/2addr v0, p0

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    return v0
.end method
