.class public abstract Lcil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjb;


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field protected final b:Lblh;

.field protected final c:I

.field protected final d:[I

.field private final e:[Lbjx;

.field private final f:[J

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Larh;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Larh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcil;->a:Ljava/util/Comparator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lblh;[I)V
    .locals 1

    .line 74
    sget-object v0, Lcil;->a:Ljava/util/Comparator;

    invoke-direct {p0, p1, p2, v0}, Lcil;-><init>(Lblh;[ILjava/util/Comparator;)V

    return-void
.end method

.method protected constructor <init>(Lblh;[ILjava/util/Comparator;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcil;->b:Lblh;

    .line 18
    .line 19
    iput v0, p0, Lcil;->c:I

    .line 20
    .line 21
    new-array v2, v0, [Lbjx;

    .line 22
    .line 23
    iput-object v2, p0, Lcil;->e:[Lbjx;

    .line 24
    .line 25
    move v2, v1

    .line 26
    :goto_1
    iget-object v3, p0, Lcil;->e:[Lbjx;

    .line 27
    .line 28
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    aget v4, p2, v2

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lblh;->b(I)Lbjx;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v3, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v3, p3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lcil;->c:I

    .line 45
    .line 46
    new-array p2, p2, [I

    .line 47
    .line 48
    iput-object p2, p0, Lcil;->d:[I

    .line 49
    .line 50
    :goto_2
    iget p2, p0, Lcil;->c:I

    .line 51
    .line 52
    if-ge v1, p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lcil;->d:[I

    .line 55
    .line 56
    iget-object p3, p0, Lcil;->e:[Lbjx;

    .line 57
    .line 58
    aget-object p3, p3, v1

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Lblh;->a(Lbjx;)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    aput p3, p2, v1

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    new-array p1, p2, [J

    .line 70
    .line 71
    iput-object p1, p0, Lcil;->f:[J

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lbjx;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcil;->c:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcil;->e:[Lbjx;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eq v1, p1, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, -0x1

    .line 16
    :cond_1
    return v0
.end method

.method public final b(I)Lbjx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcil;->e:[Lbjx;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Lbjx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcil;->e:[Lbjx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcil;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lblh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcil;->b:Lblh;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(JLjava/util/List;)I
    .locals 0

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
    check-cast p1, Lcil;

    .line 18
    .line 19
    iget-object v2, p0, Lcil;->b:Lblh;

    .line 20
    .line 21
    iget-object v3, p1, Lcil;->b:Lblh;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lblh;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcil;->d:[I

    .line 30
    .line 31
    iget-object p1, p1, Lcil;->d:[I

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    :cond_0
    move v0, v1

    .line 40
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcil;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcil;->b:Lblh;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lcil;->d:[I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    iput v0, p0, Lcil;->g:I

    .line 21
    .line 22
    :cond_0
    return v0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcil;->d:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcil;->d:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcil;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    return p0
.end method

.method public final p(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcil;->c:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcil;->d:[I

    .line 7
    .line 8
    aget v1, v1, v0

    .line 9
    .line 10
    if-eq v1, p1, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, -0x1

    .line 16
    :cond_1
    return v0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcil;->d:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public r(IJ)Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcil;->s(IJ)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    iget v5, p0, Lcil;->c:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-ge v4, v5, :cond_1

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    if-eq v4, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v4, v0, v1}, Lcil;->s(IJ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move v2, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lcil;->f:[J

    .line 35
    .line 36
    aget-wide v2, p0, p1

    .line 37
    .line 38
    invoke-static {v0, v1, p2, p3}, Lboj;->au(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    aput-wide p2, p0, p1

    .line 47
    .line 48
    move v3, v6

    .line 49
    :cond_3
    return v3
.end method

.method public s(IJ)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcil;->f:[J

    .line 2
    .line 3
    aget-wide v0, p0, p1

    .line 4
    .line 5
    cmp-long p0, v0, p2

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final synthetic t()V
    .locals 0

    .line 1
    return-void
.end method
