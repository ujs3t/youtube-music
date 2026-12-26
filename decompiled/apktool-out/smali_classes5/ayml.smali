.class public final Layml;
.super Laymj;
.source "PG"


# static fields
.field private static final c:Ljava/lang/ThreadLocal;


# instance fields
.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laymk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Layml;->c:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Laymi;

    .line 2
    .line 3
    invoke-direct {v0}, Laymi;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Laymj;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Layml;->b:I

    .line 11
    .line 12
    return-void
.end method

.method static i()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Layml;->c:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    return-object v0
.end method

.method private static k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Layml;->i()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Layml;->c:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-static {p0, p1}, Laymj;->a(Ljava/lang/Object;Ljava/lang/Object;)Laymq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Layml;->b:I

    if-nez v0, :cond_21

    if-eq p1, p2, :cond_21

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    move v0, v1

    :cond_0
    iput v0, p0, Layml;->b:I

    return-void

    :cond_1
    invoke-static {}, Layml;->i()Ljava/util/Set;

    move-result-object v2

    .line 2
    invoke-static {p1, p2}, Laymj;->a(Ljava/lang/Object;Ljava/lang/Object;)Laymq;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Laymo;

    iget-object v5, v4, Laymo;->b:Ljava/lang/Object;

    iget-object v4, v4, Laymo;->a:Ljava/lang/Object;

    invoke-static {v5, v4}, Laymo;->c(Ljava/lang/Object;Ljava/lang/Object;)Laymo;

    move-result-object v4

    if-eqz v2, :cond_2

    .line 3
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    .line 4
    :cond_2
    :try_start_0
    invoke-static {}, Layml;->i()Ljava/util/Set;

    move-result-object v2

    .line 5
    invoke-static {p1, p2}, Laymj;->a(Ljava/lang/Object;Ljava/lang/Object;)Laymq;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 7
    instance-of v2, p1, [J

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 8
    move-object v2, p1

    check-cast v2, [J

    move-object v4, p2

    check-cast v4, [J

    iget v5, p0, Layml;->b:I

    if-nez v5, :cond_20

    if-eq v2, v4, :cond_20

    array-length v5, v2

    array-length v6, v4

    if-eq v5, v6, :cond_4

    if-lt v5, v6, :cond_3

    move v0, v1

    :cond_3
    iput v0, p0, Layml;->b:I

    goto/16 :goto_a

    .line 9
    :cond_4
    :goto_0
    array-length v0, v2

    if-ge v3, v0, :cond_20

    iget v0, p0, Layml;->b:I

    if-nez v0, :cond_20

    .line 10
    aget-wide v0, v2, v3

    aget-wide v5, v4, v3

    .line 11
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    iput v0, p0, Layml;->b:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_5
    instance-of v2, p1, [I

    if-eqz v2, :cond_8

    .line 13
    move-object v2, p1

    check-cast v2, [I

    move-object v4, p2

    check-cast v4, [I

    iget v5, p0, Layml;->b:I

    if-nez v5, :cond_20

    if-eq v2, v4, :cond_20

    array-length v5, v2

    array-length v6, v4

    if-eq v5, v6, :cond_7

    if-lt v5, v6, :cond_6

    move v0, v1

    :cond_6
    iput v0, p0, Layml;->b:I

    goto/16 :goto_a

    :cond_7
    :goto_1
    array-length v0, v2

    if-ge v3, v0, :cond_20

    iget v0, p0, Layml;->b:I

    if-nez v0, :cond_20

    .line 14
    aget v0, v2, v3

    aget v1, v4, v3

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    iput v0, p0, Layml;->b:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 16
    :cond_8
    instance-of v2, p1, [S

    if-eqz v2, :cond_b

    .line 17
    move-object v2, p1

    check-cast v2, [S

    move-object v4, p2

    check-cast v4, [S

    iget v5, p0, Layml;->b:I

    if-nez v5, :cond_20

    if-eq v2, v4, :cond_20

    array-length v5, v2

    array-length v6, v4

    if-eq v5, v6, :cond_a

    if-lt v5, v6, :cond_9

    move v0, v1

    :cond_9
    iput v0, p0, Layml;->b:I

    goto/16 :goto_a

    :cond_a
    :goto_2
    array-length v0, v2

    if-ge v3, v0, :cond_20

    iget v0, p0, Layml;->b:I

    if-nez v0, :cond_20

    .line 18
    aget-short v0, v2, v3

    aget-short v1, v4, v3

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Short;->compare(SS)I

    move-result v0

    iput v0, p0, Layml;->b:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 20
    :cond_b
    instance-of v2, p1, [C

    if-eqz v2, :cond_e

    .line 21
    move-object v2, p1

    check-cast v2, [C

    move-object v4, p2

    check-cast v4, [C

    iget v5, p0, Layml;->b:I

    if-nez v5, :cond_20

    if-eq v2, v4, :cond_20

    array-length v5, v2

    array-length v6, v4

    if-eq v5, v6, :cond_d

    if-lt v5, v6, :cond_c

    move v0, v1

    :cond_c
    iput v0, p0, Layml;->b:I

    goto/16 :goto_a

    :cond_d
    :goto_3
    array-length v0, v2

    if-ge v3, v0, :cond_20

    iget v0, p0, Layml;->b:I

    if-nez v0, :cond_20

    .line 22
    aget-char v0, v2, v3

    aget-char v1, v4, v3

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Character;->compare(CC)I

    move-result v0

    iput v0, p0, Layml;->b:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 24
    :cond_e
    instance-of v2, p1, [B

    if-eqz v2, :cond_11

    .line 25
    move-object v2, p1

    check-cast v2, [B

    move-object v4, p2

    check-cast v4, [B

    iget v5, p0, Layml;->b:I

    if-nez v5, :cond_20

    if-eq v2, v4, :cond_20

    array-length v5, v2

    array-length v6, v4

    if-eq v5, v6, :cond_10

    if-lt v5, v6, :cond_f

    move v0, v1

    :cond_f
    iput v0, p0, Layml;->b:I

    goto/16 :goto_a

    :cond_10
    :goto_4
    array-length v0, v2

    if-ge v3, v0, :cond_20

    iget v0, p0, Layml;->b:I

    if-nez v0, :cond_20

    .line 26
    aget-byte v0, v2, v3

    aget-byte v1, v4, v3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Byte;->compare(BB)I

    move-result v0

    iput v0, p0, Layml;->b:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 28
    :cond_11
    instance-of v2, p1, [D

    if-eqz v2, :cond_14

    .line 29
    move-object v2, p1

    check-cast v2, [D

    move-object v4, p2

    check-cast v4, [D

    iget v5, p0, Layml;->b:I

    if-nez v5, :cond_20

    if-eq v2, v4, :cond_20

    array-length v5, v2

    array-length v6, v4

    if-eq v5, v6, :cond_13

    if-lt v5, v6, :cond_12

    move v0, v1

    :cond_12
    iput v0, p0, Layml;->b:I

    goto/16 :goto_a

    :cond_13
    :goto_5
    array-length v0, v2

    if-ge v3, v0, :cond_20

    iget v0, p0, Layml;->b:I

    if-nez v0, :cond_20

    .line 30
    aget-wide v0, v2, v3

    aget-wide v5, v4, v3

    .line 31
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    iput v0, p0, Layml;->b:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 32
    :cond_14
    instance-of v2, p1, [F

    if-eqz v2, :cond_17

    .line 33
    move-object v2, p1

    check-cast v2, [F

    move-object v4, p2

    check-cast v4, [F

    iget v5, p0, Layml;->b:I

    if-nez v5, :cond_20

    if-eq v2, v4, :cond_20

    array-length v5, v2

    array-length v6, v4

    if-eq v5, v6, :cond_16

    if-lt v5, v6, :cond_15

    move v0, v1

    :cond_15
    iput v0, p0, Layml;->b:I

    goto/16 :goto_a

    :cond_16
    :goto_6
    array-length v0, v2

    if-ge v3, v0, :cond_20

    iget v0, p0, Layml;->b:I

    if-nez v0, :cond_20

    .line 34
    aget v0, v2, v3

    aget v1, v4, v3

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    iput v0, p0, Layml;->b:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 36
    :cond_17
    instance-of v2, p1, [Z

    if-eqz v2, :cond_1c

    .line 37
    move-object v2, p1

    check-cast v2, [Z

    move-object v4, p2

    check-cast v4, [Z

    iget v5, p0, Layml;->b:I

    if-nez v5, :cond_20

    if-eq v2, v4, :cond_20

    array-length v5, v2

    array-length v6, v4

    if-eq v5, v6, :cond_19

    if-lt v5, v6, :cond_18

    move v0, v1

    :cond_18
    iput v0, p0, Layml;->b:I

    goto :goto_a

    :cond_19
    :goto_7
    array-length v5, v2

    if-ge v3, v5, :cond_20

    iget v5, p0, Layml;->b:I

    if-nez v5, :cond_20

    .line 38
    aget-boolean v6, v2, v3

    aget-boolean v7, v4, v3

    if-nez v5, :cond_1b

    if-eq v6, v7, :cond_1b

    if-eq v1, v6, :cond_1a

    move v5, v0

    goto :goto_8

    :cond_1a
    move v5, v1

    :goto_8
    iput v5, p0, Layml;->b:I

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 39
    :cond_1c
    move-object v2, p1

    check-cast v2, [Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, [Ljava/lang/Object;

    iget v5, p0, Layml;->b:I

    if-nez v5, :cond_20

    if-eq v2, v4, :cond_20

    array-length v5, v2

    array-length v6, v4

    if-eq v5, v6, :cond_1e

    if-lt v5, v6, :cond_1d

    move v0, v1

    :cond_1d
    iput v0, p0, Layml;->b:I

    goto :goto_a

    :cond_1e
    :goto_9
    array-length v0, v2

    if-ge v3, v0, :cond_20

    iget v0, p0, Layml;->b:I

    if-nez v0, :cond_20

    .line 40
    aget-object v0, v2, v3

    aget-object v1, v4, v3

    invoke-virtual {p0, v0, v1}, Layml;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 41
    :cond_1f
    move-object v0, p1

    check-cast v0, Ljava/lang/Comparable;

    .line 42
    invoke-interface {v0, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Layml;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_20
    :goto_a
    invoke-static {p1, p2}, Layml;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :catchall_0
    move-exception p0

    invoke-static {p1, p2}, Layml;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    throw p0

    :cond_21
    :goto_b
    return-void
.end method
