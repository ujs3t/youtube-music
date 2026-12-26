.class public final Lajnh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lsun/misc/Unsafe;


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajnh;->a:Lsun/misc/Unsafe;

    .line 5
    .line 6
    return-void
.end method

.method public static j(Ljava/lang/Object;J)Z
    .locals 8

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-boolean v2, Lajni;->b:Z

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    const-wide/16 v6, 0x3

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lajni;->a:Lajnh;

    .line 14
    .line 15
    invoke-virtual {v2, p0, v0, v1}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    not-long p1, p1

    .line 20
    and-long/2addr p1, v6

    .line 21
    shl-long/2addr p1, v5

    .line 22
    long-to-int p1, p1

    .line 23
    ushr-int/2addr p0, p1

    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 25
    .line 26
    int-to-byte p0, p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, Lajni;->a:Lajnh;

    .line 31
    .line 32
    invoke-virtual {v2, p0, v0, v1}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    and-long/2addr p1, v6

    .line 37
    shl-long/2addr p1, v5

    .line 38
    long-to-int p1, p1

    .line 39
    ushr-int/2addr p0, p1

    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    int-to-byte p0, p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    :cond_1
    move v3, v4

    .line 46
    :cond_2
    :goto_0
    return v3
.end method

.method public static k(Ljava/lang/Object;JZ)V
    .locals 4

    .line 1
    long-to-int v0, p1

    .line 2
    const-wide/16 v1, -0x4

    .line 3
    .line 4
    and-long/2addr p1, v1

    .line 5
    sget-boolean v1, Lajni;->b:Z

    .line 6
    .line 7
    const/16 v2, 0xff

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lajni;->a:Lajnh;

    .line 12
    .line 13
    invoke-virtual {v1, p0, p1, p2}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    not-int v0, v0

    .line 18
    and-int/lit8 v0, v0, 0x3

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x3

    .line 21
    .line 22
    shl-int/2addr v2, v0

    .line 23
    not-int v2, v2

    .line 24
    and-int/2addr v3, v2

    .line 25
    shl-int/2addr p3, v0

    .line 26
    or-int/2addr v3, p3

    .line 27
    invoke-virtual {v1, p0, p1, p2, v3}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v1, Lajni;->a:Lajnh;

    .line 32
    .line 33
    invoke-virtual {v1, p0, p1, p2}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    and-int/lit8 v0, v0, 0x3

    .line 38
    .line 39
    shl-int/lit8 v0, v0, 0x3

    .line 40
    .line 41
    shl-int/2addr v2, v0

    .line 42
    not-int v2, v2

    .line 43
    and-int/2addr v3, v2

    .line 44
    shl-int/2addr p3, v0

    .line 45
    or-int/2addr v3, p3

    .line 46
    invoke-virtual {v1, p0, p1, p2, v3}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lajnh;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lajnh;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final c(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lajnh;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajnh;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Object;JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajnh;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajnh;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lajnh;->a(Ljava/lang/Object;J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(Ljava/lang/Object;JD)V
    .locals 0

    .line 1
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p4

    .line 5
    invoke-virtual/range {p0 .. p5}, Lajnh;->e(Ljava/lang/Object;JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Ljava/lang/Object;JF)V
    .locals 0

    .line 1
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lajnh;->d(Ljava/lang/Object;JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
