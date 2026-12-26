.class public final Lowe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorj;


# instance fields
.field private final synthetic $cid:I

.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lowk;Laxpa;I)V
    .locals 0

    .line 1
    iput p4, p0, Lowe;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lowe;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lowe;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lowe;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lowk;Ldia;I)V
    .locals 0

    .line 13
    iput p4, p0, Lowe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowe;->a:Landroid/content/Context;

    iput-object p2, p0, Lowe;->b:Ljava/lang/Object;

    iput-object p3, p0, Lowe;->c:Ljava/lang/Object;

    return-void
.end method

.method private final o(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Lorv;
    .locals 7

    .line 1
    iget-object v0, p0, Lowe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lorv;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    check-cast v6, Lozk;

    .line 10
    .line 11
    iget-object v2, p0, Lowe;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    move-object v5, p1

    .line 15
    move v3, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lorv;-><init>(Lowk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;Lozk;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lowe;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x44

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x4

    .line 9
    :goto_0
    return p0
.end method

.method public final b()Lmlm;
    .locals 0

    .line 1
    iget p0, p0, Lowe;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laudr;->d:Lmlm;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lauqf;->d:Lmlm;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 7

    .line 1
    iget v0, p0, Lowe;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Loxa;

    .line 6
    .line 7
    new-instance v1, Lorv;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v2, p0, Lowe;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Lozk;

    .line 20
    .line 21
    iget-object v2, p0, Lowe;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct/range {v1 .. v6}, Lorv;-><init>(Lowk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;Lozk;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Loxa;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Loxa;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v1, Lovw;

    .line 39
    .line 40
    iget-object v2, p0, Lowe;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, Lowe;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ldia;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct/range {v1 .. v6}, Lovw;-><init>(Lowk;Ldia;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p1, v1}, Loxa;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v0
.end method

.method public final synthetic d(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 8

    .line 1
    iget v0, p0, Lowe;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Laudr;

    .line 7
    .line 8
    invoke-direct {p0, p2, v1}, Lowe;->o(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Lorv;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v2, p1, p0}, Lorv;->g(Laudr;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lauqf;

    .line 21
    .line 22
    new-instance v2, Lovw;

    .line 23
    .line 24
    iget-object v3, p0, Lowe;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v4, p0, Lowe;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ldia;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x1

    .line 32
    move-object v7, p2

    .line 33
    invoke-direct/range {v2 .. v7}, Lovw;-><init>(Lowk;Ldia;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lowe;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v2, p0, p1, v1}, Lovw;->g(Landroid/content/Context;Lauqf;Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v2
.end method

.method public final synthetic e(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    iget p3, p0, Lowe;->$cid:I

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lorj;->d(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0, p1, p2}, Lorj;->d(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic f(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 1

    .line 1
    iget p0, p0, Lowe;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lnup;->b(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lnup;->b(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public final synthetic g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic h(Lmlp;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 1

    .line 1
    iget v0, p0, Lowe;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laudr;

    .line 6
    .line 7
    check-cast p2, Loxa;

    .line 8
    .line 9
    sget-object p0, Latsj;->u:Latsj;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    const-string v0, "AnimatedVectorType update should never be called"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p2, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 19
    .line 20
    check-cast p2, Lorv;

    .line 21
    .line 22
    iget-object p2, p2, Lorv;->a:Lowk;

    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Loui;->a(Latsj;Ljava/lang/Throwable;Lowk;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p1, Lauqf;

    .line 30
    .line 31
    check-cast p2, Loxa;

    .line 32
    .line 33
    iget-object p2, p2, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 34
    .line 35
    check-cast p2, Lovw;

    .line 36
    .line 37
    iget-object p0, p0, Lowe;->a:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p2, p0, p1, v0}, Lovw;->g(Landroid/content/Context;Lauqf;Z)V

    .line 41
    .line 42
    .line 43
    move p0, v0

    .line 44
    :goto_0
    return p0
.end method

.method public final synthetic i(Lmlp;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget v0, p0, Lowe;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Laudr;

    .line 7
    .line 8
    instance-of p3, p2, Lorv;

    .line 9
    .line 10
    if-eqz p3, :cond_4

    .line 11
    .line 12
    check-cast p2, Lorv;

    .line 13
    .line 14
    iget-object p0, p0, Lowe;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p2, p1, p0}, Lorv;->g(Laudr;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lauqf;

    .line 21
    .line 22
    check-cast p2, Lovw;

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v2, v0, Lmlr;->c:J

    .line 29
    .line 30
    const-wide/16 v4, 0x55

    .line 31
    .line 32
    add-long/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    instance-of v0, p3, Lovw;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p3, Lovw;

    .line 44
    .line 45
    if-eq p3, p2, :cond_3

    .line 46
    .line 47
    iget-object v0, p3, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-wide v2, v0, Lmlr;->c:J

    .line 56
    .line 57
    const-wide/16 v4, 0x7f

    .line 58
    .line 59
    add-long/2addr v2, v4

    .line 60
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lowe;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {p2, v0, p1, p3}, Lovw;->u(Landroid/content/Context;Lauqf;Lovw;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lowe;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {p2, v0, p1, v1}, Lovw;->g(Landroid/content/Context;Lauqf;Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p3}, Lowl;->close()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lowe;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p3, p0, p1}, Lovw;->d(Landroid/content/Context;Lauqf;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object p0, p0, Lowe;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {p2, p0, p1, v1}, Lovw;->g(Landroid/content/Context;Lauqf;Z)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    return v1
.end method

.method public final synthetic j(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 12

    .line 1
    iget v0, p0, Lowe;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Loxa;

    .line 7
    .line 8
    instance-of p0, p2, Lorv;

    .line 9
    .line 10
    if-eqz p0, :cond_11

    .line 11
    .line 12
    check-cast p2, Lorv;

    .line 13
    .line 14
    iget-object p0, p1, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_11

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1, p2}, Loxa;->D(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    check-cast p1, Loxa;

    .line 29
    .line 30
    instance-of v0, p2, Lovw;

    .line 31
    .line 32
    if-eqz v0, :cond_11

    .line 33
    .line 34
    check-cast p2, Lovw;

    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v2, v0, Lmlr;->c:J

    .line 41
    .line 42
    const-wide/16 v4, 0x6c

    .line 43
    .line 44
    add-long/2addr v2, v4

    .line 45
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-wide/16 v2, 0x7f

    .line 50
    .line 51
    const-wide/16 v4, 0x55

    .line 52
    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    invoke-virtual {p2}, Lovw;->a()Lauqf;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_11

    .line 60
    .line 61
    iget-object v6, p1, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 62
    .line 63
    check-cast v6, Lovw;

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    iget-object v11, p1, Lpbo;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 68
    .line 69
    if-eqz v11, :cond_11

    .line 70
    .line 71
    iget-object v7, p0, Lowe;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v8, p0, Lowe;->c:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v6, Lovw;

    .line 76
    .line 77
    check-cast v8, Ldia;

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-direct/range {v6 .. v11}, Lovw;-><init>(Lowk;Ldia;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v6}, Loxa;->D(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-wide v7, p1, Lmlr;->c:J

    .line 92
    .line 93
    add-long/2addr v7, v4

    .line 94
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 v4, 0x0

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    if-eq p2, v6, :cond_3

    .line 102
    .line 103
    iget-object p1, p2, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    move v4, v1

    .line 108
    :cond_3
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-wide v7, p1, Lmlr;->c:J

    .line 115
    .line 116
    add-long/2addr v7, v2

    .line 117
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lowe;->a:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {v6, p1, v0, p2}, Lovw;->u(Landroid/content/Context;Lauqf;Lovw;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_7

    .line 130
    .line 131
    :cond_4
    iget-object p0, p0, Lowe;->a:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v6, p0, v0, v1}, Lovw;->g(Landroid/content/Context;Lauqf;Z)V

    .line 134
    .line 135
    .line 136
    if-eq p2, v6, :cond_6

    .line 137
    .line 138
    iget-object p0, v6, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_6

    .line 145
    .line 146
    iget-object p0, p2, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_6

    .line 153
    .line 154
    invoke-virtual {p2}, Lovw;->q()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_6

    .line 159
    .line 160
    iget-object p0, v6, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    if-eqz p0, :cond_5

    .line 163
    .line 164
    iget-object p0, v6, Lovw;->e:Lauqf;

    .line 165
    .line 166
    if-eq p0, v0, :cond_6

    .line 167
    .line 168
    :cond_5
    iget-object p0, p2, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    iget-object p1, p2, Lovw;->e:Lauqf;

    .line 173
    .line 174
    if-ne p1, v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_6

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iget-object p1, p2, Lovw;->h:Landroid/widget/ImageView$ScaleType;

    .line 187
    .line 188
    invoke-virtual {v6, p0, p1}, Lovw;->k(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    if-eqz v4, :cond_11

    .line 192
    .line 193
    :cond_7
    invoke-virtual {p2}, Lowl;->close()V

    .line 194
    .line 195
    .line 196
    return v1

    .line 197
    :cond_8
    invoke-virtual {p2}, Lovw;->a()Lauqf;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v6, p1, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 202
    .line 203
    check-cast v6, Lovw;

    .line 204
    .line 205
    if-eqz v6, :cond_e

    .line 206
    .line 207
    invoke-virtual {v6}, Lovw;->r()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_e

    .line 212
    .line 213
    if-nez v0, :cond_a

    .line 214
    .line 215
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iget-wide v2, p0, Lmlr;->c:J

    .line 220
    .line 221
    add-long/2addr v2, v4

    .line 222
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_9

    .line 227
    .line 228
    invoke-virtual {p2}, Lovw;->r()Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-nez p0, :cond_11

    .line 233
    .line 234
    :cond_9
    invoke-virtual {p1, p2}, Loxa;->D(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_a
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-wide v7, p1, Lmlr;->c:J

    .line 243
    .line 244
    add-long/2addr v7, v4

    .line 245
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_d

    .line 250
    .line 251
    if-eq p2, v6, :cond_d

    .line 252
    .line 253
    iget-object p1, p2, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 254
    .line 255
    if-nez p1, :cond_d

    .line 256
    .line 257
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-wide v4, p1, Lmlr;->c:J

    .line 262
    .line 263
    add-long/2addr v4, v2

    .line 264
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_b

    .line 269
    .line 270
    iget-object p1, p0, Lowe;->a:Landroid/content/Context;

    .line 271
    .line 272
    invoke-virtual {v6, p1, v0, p2}, Lovw;->u(Landroid/content/Context;Lauqf;Lovw;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-nez p1, :cond_c

    .line 277
    .line 278
    :cond_b
    iget-object p0, p0, Lowe;->a:Landroid/content/Context;

    .line 279
    .line 280
    invoke-virtual {v6, p0, v0, v1}, Lovw;->g(Landroid/content/Context;Lauqf;Z)V

    .line 281
    .line 282
    .line 283
    :cond_c
    invoke-virtual {p2}, Lowl;->close()V

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_d
    iget-object p0, p0, Lowe;->a:Landroid/content/Context;

    .line 288
    .line 289
    invoke-virtual {v6, p0, v0, v1}, Lovw;->g(Landroid/content/Context;Lauqf;Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_e
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-wide v2, v2, Lmlr;->c:J

    .line 298
    .line 299
    add-long/2addr v2, v4

    .line 300
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_10

    .line 305
    .line 306
    invoke-virtual {p2}, Lovw;->r()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_10

    .line 311
    .line 312
    if-eqz v6, :cond_f

    .line 313
    .line 314
    if-eqz v0, :cond_11

    .line 315
    .line 316
    iget-object p0, p0, Lowe;->a:Landroid/content/Context;

    .line 317
    .line 318
    invoke-virtual {v6, p0, v0, v1}, Lovw;->g(Landroid/content/Context;Lauqf;Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_f
    invoke-virtual {p1, p2}, Loxa;->D(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 323
    .line 324
    .line 325
    if-eqz v0, :cond_11

    .line 326
    .line 327
    iget-object p0, p0, Lowe;->a:Landroid/content/Context;

    .line 328
    .line 329
    invoke-virtual {p2, p0, v0, v1}, Lovw;->g(Landroid/content/Context;Lauqf;Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_10
    invoke-virtual {p1, p2}, Loxa;->D(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 334
    .line 335
    .line 336
    :cond_11
    :goto_0
    return v1
.end method

.method public final synthetic k(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;)Landroid/util/Size;
    .locals 2

    .line 1
    iget p0, p0, Lowe;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p1, Laudr;

    .line 6
    .line 7
    invoke-static {p1}, Lorv;->m(Laudr;)Laudw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Laudt;->F()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p5, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Laudt;->G()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-wide p1, p0, Lmlr;->c:J

    .line 25
    .line 26
    const-wide/16 v0, 0x8

    .line 27
    .line 28
    add-long/2addr p1, v0

    .line 29
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    and-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-wide p0, p0, Laudw;->c:J

    .line 38
    .line 39
    const-wide/16 p5, 0xc

    .line 40
    .line 41
    add-long/2addr p0, p5

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p0, p1, p2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    :cond_1
    invoke-static {p3, p4, p5}, Lthd;->dn(IIF)Landroid/util/Size;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Lnup;->c()Landroid/util/Size;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0
.end method

.method public final synthetic l(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;Loqk;Ljava/lang/Object;Lore;)Landroid/util/Size;
    .locals 0

    .line 1
    iget p0, p0, Lowe;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lnup;->d()Landroid/util/Size;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lnup;->d()Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic m(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Loqk;IIIIZLmlr;Lhfc;I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p10

    .line 12
    .line 13
    move/from16 v6, p11

    .line 14
    .line 15
    iget v7, v0, Lowe;->$cid:I

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    iget-object v7, v0, Lowe;->a:Landroid/content/Context;

    .line 23
    .line 24
    if-ne v6, v9, :cond_0

    .line 25
    .line 26
    move v8, v10

    .line 27
    :cond_0
    move-object/from16 v6, p1

    .line 28
    .line 29
    check-cast v6, Laudr;

    .line 30
    .line 31
    move-object/from16 v11, p2

    .line 32
    .line 33
    invoke-direct {v0, v11, v8}, Lowe;->o(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Lorv;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v6, v7}, Lorv;->g(Laudr;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3, v4}, Lowl;->A(IIII)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v5, Lhfc;->a:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    if-ne v6, v9, :cond_2

    .line 47
    .line 48
    move v14, v10

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v14, v8

    .line 51
    :goto_0
    move-object/from16 v6, p1

    .line 52
    .line 53
    check-cast v6, Lauqf;

    .line 54
    .line 55
    new-instance v11, Lovw;

    .line 56
    .line 57
    iget-object v12, v0, Lowe;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v13, v0, Lowe;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v13, Ldia;

    .line 62
    .line 63
    const/4 v15, 0x1

    .line 64
    move-object/from16 v16, p2

    .line 65
    .line 66
    invoke-direct/range {v11 .. v16}, Lovw;-><init>(Lowk;Ldia;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v1, v2, v3, v4}, Lowl;->A(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-wide v1, v1, Lmlr;->c:J

    .line 77
    .line 78
    const-wide/16 v3, 0x2d

    .line 79
    .line 80
    add-long/2addr v1, v3

    .line 81
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v0, v0, Lowe;->a:Landroid/content/Context;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v11, v0, v6}, Lovw;->d(Landroid/content/Context;Lauqf;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v11, v0, v6, v10}, Lovw;->g(Landroid/content/Context;Lauqf;Z)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iput-object v11, v5, Lhfc;->a:Ljava/lang/Object;

    .line 97
    .line 98
    :goto_2
    return v10
.end method

.method public final synthetic n(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIIIZLmlr;Lhfc;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
