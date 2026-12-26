.class public final Lal;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static h:I = 0x3e8


# instance fields
.field a:I

.field public final b:Lak;

.field public c:[Laj;

.field public d:[Z

.field public e:I

.field public f:I

.field public final g:Laigv;

.field private i:I

.field private j:I

.field private k:I

.field private l:[Lam;

.field private m:I

.field private n:[Laj;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lal;->a:I

    .line 6
    .line 7
    new-instance v1, Lak;

    .line 8
    .line 9
    invoke-direct {v1}, Lak;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lal;->b:Lak;

    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    iput v1, p0, Lal;->i:I

    .line 17
    .line 18
    iput v1, p0, Lal;->j:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lal;->c:[Laj;

    .line 22
    .line 23
    new-array v3, v1, [Z

    .line 24
    .line 25
    iput-object v3, p0, Lal;->d:[Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput v3, p0, Lal;->e:I

    .line 29
    .line 30
    iput v0, p0, Lal;->f:I

    .line 31
    .line 32
    iput v1, p0, Lal;->k:I

    .line 33
    .line 34
    sget v3, Lal;->h:I

    .line 35
    .line 36
    new-array v3, v3, [Lam;

    .line 37
    .line 38
    iput-object v3, p0, Lal;->l:[Lam;

    .line 39
    .line 40
    iput v0, p0, Lal;->m:I

    .line 41
    .line 42
    new-array v0, v1, [Laj;

    .line 43
    .line 44
    iput-object v0, p0, Lal;->n:[Laj;

    .line 45
    .line 46
    new-array v0, v1, [Laj;

    .line 47
    .line 48
    iput-object v0, p0, Lal;->c:[Laj;

    .line 49
    .line 50
    invoke-direct {p0}, Lal;->r()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Laigv;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Laigv;-><init>([B)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lal;->g:Laigv;

    .line 59
    .line 60
    return-void
.end method

.method public static b(Lal;Lam;Lam;IFLam;Lam;IZ)Laj;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lal;->a()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    move v7, p7

    .line 12
    invoke-virtual/range {v0 .. v7}, Laj;->d(Lam;Lam;IFLam;Lam;I)V

    .line 13
    .line 14
    .line 15
    if-eqz p8, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lal;->d()Lam;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lal;->d()Lam;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p2, 0x4

    .line 26
    iput p2, p1, Lam;->c:I

    .line 27
    .line 28
    iput p2, p0, Lam;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Laj;->c(Lam;Lam;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v0
.end method

.method public static c(Lal;Lam;Lam;IZ)Laj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lal;->a()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Laj;->h(Lam;Lam;I)V

    .line 6
    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1}, Lal;->k(Laj;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public static final p(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p0, Lan;

    .line 2
    .line 3
    iget-object p0, p0, Lan;->f:Lam;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lam;->d:F

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p0, v0

    .line 12
    float-to-int p0, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method private final q()V
    .locals 3

    .line 1
    iget v0, p0, Lal;->i:I

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lal;->i:I

    .line 6
    .line 7
    iget-object v1, p0, Lal;->c:[Laj;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Laj;

    .line 14
    .line 15
    iput-object v0, p0, Lal;->c:[Laj;

    .line 16
    .line 17
    iget-object v0, p0, Lal;->g:Laigv;

    .line 18
    .line 19
    iget-object v1, v0, Laigv;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget v2, p0, Lal;->i:I

    .line 22
    .line 23
    check-cast v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, [Lam;

    .line 30
    .line 31
    iput-object v1, v0, Laigv;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget v0, p0, Lal;->i:I

    .line 34
    .line 35
    new-array v1, v0, [Z

    .line 36
    .line 37
    iput-object v1, p0, Lal;->d:[Z

    .line 38
    .line 39
    iput v0, p0, Lal;->j:I

    .line 40
    .line 41
    iput v0, p0, Lal;->k:I

    .line 42
    .line 43
    iget-object p0, p0, Lal;->b:Lak;

    .line 44
    .line 45
    iget-object p0, p0, Lak;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lal;->c:[Laj;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lal;->g:Laigv;

    .line 12
    .line 13
    iget-object v2, v2, Laigv;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lkqo;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lkqo;->n(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lal;->c:[Laj;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v2, v1, v0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method private final s(I)Lam;
    .locals 3

    .line 1
    iget-object v0, p0, Lal;->g:Laigv;

    .line 2
    .line 3
    iget-object v0, v0, Laigv;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkqo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkqo;->m()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lam;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lam;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lam;-><init>(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lam;->b()V

    .line 22
    .line 23
    .line 24
    iput p1, v0, Lam;->h:I

    .line 25
    .line 26
    :goto_0
    iget p1, p0, Lal;->m:I

    .line 27
    .line 28
    sget v1, Lal;->h:I

    .line 29
    .line 30
    if-lt p1, v1, :cond_1

    .line 31
    .line 32
    shl-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    sput v1, Lal;->h:I

    .line 35
    .line 36
    iget-object p1, p0, Lal;->l:[Lam;

    .line 37
    .line 38
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, [Lam;

    .line 43
    .line 44
    iput-object p1, p0, Lal;->l:[Lam;

    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lal;->l:[Lam;

    .line 47
    .line 48
    iget v1, p0, Lal;->m:I

    .line 49
    .line 50
    add-int/lit8 v2, v1, 0x1

    .line 51
    .line 52
    iput v2, p0, Lal;->m:I

    .line 53
    .line 54
    aput-object v0, p1, v1

    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public final a()Laj;
    .locals 2

    .line 1
    iget-object p0, p0, Lal;->g:Laigv;

    .line 2
    .line 3
    iget-object v0, p0, Laigv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkqo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkqo;->m()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laj;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Laj;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Laj;-><init>(Laigv;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    iput-object p0, v0, Laj;->a:Lam;

    .line 23
    .line 24
    iget-object p0, v0, Laj;->d:Lai;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, p0, Lai;->e:I

    .line 28
    .line 29
    iput v1, p0, Lai;->f:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Lai;->g:Z

    .line 33
    .line 34
    iput v1, p0, Lai;->a:I

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    iput p0, v0, Laj;->b:F

    .line 38
    .line 39
    iput-boolean v1, v0, Laj;->e:Z

    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method public final d()Lam;
    .locals 3

    .line 1
    iget v0, p0, Lal;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lal;->j:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lal;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    invoke-direct {p0, v0}, Lal;->s(I)Lam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lal;->a:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lal;->a:I

    .line 22
    .line 23
    iget v2, p0, Lal;->e:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, p0, Lal;->e:I

    .line 28
    .line 29
    iput v1, v0, Lam;->a:I

    .line 30
    .line 31
    iget-object p0, p0, Lal;->g:Laigv;

    .line 32
    .line 33
    iget-object p0, p0, Laigv;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, [Lam;

    .line 36
    .line 37
    aput-object v0, p0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Lam;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lal;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iget v2, p0, Lal;->j:I

    .line 10
    .line 11
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lal;->q()V

    .line 14
    .line 15
    .line 16
    :cond_1
    check-cast p1, Lan;

    .line 17
    .line 18
    iget-object v0, p1, Lan;->f:Lam;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lan;->e()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lan;->f:Lam;

    .line 26
    .line 27
    :cond_2
    iget p1, v0, Lam;->a:I

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    if-eq p1, v2, :cond_4

    .line 31
    .line 32
    iget v3, p0, Lal;->a:I

    .line 33
    .line 34
    if-gt p1, v3, :cond_3

    .line 35
    .line 36
    iget-object v3, p0, Lal;->g:Laigv;

    .line 37
    .line 38
    iget-object v3, v3, Laigv;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, [Lam;

    .line 41
    .line 42
    aget-object v3, v3, p1

    .line 43
    .line 44
    if-nez v3, :cond_5

    .line 45
    .line 46
    :cond_3
    if-eq p1, v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Lam;->b()V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget p1, p0, Lal;->a:I

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    iput p1, p0, Lal;->a:I

    .line 55
    .line 56
    iget v2, p0, Lal;->e:I

    .line 57
    .line 58
    add-int/2addr v2, v1

    .line 59
    iput v2, p0, Lal;->e:I

    .line 60
    .line 61
    iput p1, v0, Lam;->a:I

    .line 62
    .line 63
    iput v1, v0, Lam;->h:I

    .line 64
    .line 65
    iget-object p0, p0, Lal;->g:Laigv;

    .line 66
    .line 67
    iget-object p0, p0, Laigv;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, [Lam;

    .line 70
    .line 71
    aput-object v0, p0, p1

    .line 72
    .line 73
    :cond_5
    :goto_0
    return-object v0
.end method

.method public final f()Lam;
    .locals 3

    .line 1
    iget v0, p0, Lal;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lal;->j:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lal;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0}, Lal;->s(I)Lam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lal;->a:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lal;->a:I

    .line 22
    .line 23
    iget v2, p0, Lal;->e:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, p0, Lal;->e:I

    .line 28
    .line 29
    iput v1, v0, Lam;->a:I

    .line 30
    .line 31
    iget-object p0, p0, Lal;->g:Laigv;

    .line 32
    .line 33
    iget-object p0, p0, Laigv;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, [Lam;

    .line 36
    .line 37
    aput-object v0, p0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method public final g(Laj;)V
    .locals 13

    .line 1
    iget v0, p0, Lal;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Lal;->k:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lal;->e:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    iget v2, p0, Lal;->j:I

    .line 13
    .line 14
    if-lt v0, v2, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lal;->q()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p1, Laj;->e:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_11

    .line 23
    .line 24
    iget v0, p0, Lal;->f:I

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-lez v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p1, Laj;->d:Lai;

    .line 30
    .line 31
    iget-object v4, p0, Lal;->c:[Laj;

    .line 32
    .line 33
    iget v5, v0, Lai;->e:I

    .line 34
    .line 35
    move v6, v2

    .line 36
    :goto_0
    if-eq v5, v3, :cond_4

    .line 37
    .line 38
    iget v7, v0, Lai;->a:I

    .line 39
    .line 40
    if-ge v6, v7, :cond_4

    .line 41
    .line 42
    iget-object v7, v0, Lai;->h:Laigv;

    .line 43
    .line 44
    iget-object v8, v7, Laigv;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v9, v0, Lai;->b:[I

    .line 47
    .line 48
    aget v9, v9, v5

    .line 49
    .line 50
    check-cast v8, [Lam;

    .line 51
    .line 52
    aget-object v8, v8, v9

    .line 53
    .line 54
    iget v9, v8, Lam;->b:I

    .line 55
    .line 56
    if-eq v9, v3, :cond_3

    .line 57
    .line 58
    iget-object v6, v0, Lai;->d:[F

    .line 59
    .line 60
    aget v5, v6, v5

    .line 61
    .line 62
    invoke-virtual {v0, v8}, Lai;->c(Lam;)F

    .line 63
    .line 64
    .line 65
    iget v6, v8, Lam;->b:I

    .line 66
    .line 67
    aget-object v6, v4, v6

    .line 68
    .line 69
    iget-boolean v8, v6, Laj;->e:Z

    .line 70
    .line 71
    if-nez v8, :cond_2

    .line 72
    .line 73
    iget-object v8, v6, Laj;->d:Lai;

    .line 74
    .line 75
    iget v9, v8, Lai;->e:I

    .line 76
    .line 77
    move v10, v2

    .line 78
    :goto_1
    if-eq v9, v3, :cond_2

    .line 79
    .line 80
    iget v11, v8, Lai;->a:I

    .line 81
    .line 82
    if-ge v10, v11, :cond_2

    .line 83
    .line 84
    iget-object v11, v7, Laigv;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v12, v8, Lai;->b:[I

    .line 87
    .line 88
    aget v12, v12, v9

    .line 89
    .line 90
    check-cast v11, [Lam;

    .line 91
    .line 92
    aget-object v11, v11, v12

    .line 93
    .line 94
    iget-object v12, v8, Lai;->d:[F

    .line 95
    .line 96
    aget v12, v12, v9

    .line 97
    .line 98
    mul-float/2addr v12, v5

    .line 99
    invoke-virtual {v0, v11, v12}, Lai;->e(Lam;F)V

    .line 100
    .line 101
    .line 102
    iget-object v11, v8, Lai;->c:[I

    .line 103
    .line 104
    aget v9, v11, v9

    .line 105
    .line 106
    add-int/lit8 v10, v10, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget v7, p1, Laj;->b:F

    .line 110
    .line 111
    iget v8, v6, Laj;->b:F

    .line 112
    .line 113
    mul-float/2addr v8, v5

    .line 114
    add-float/2addr v7, v8

    .line 115
    iput v7, p1, Laj;->b:F

    .line 116
    .line 117
    iget-object v5, v6, Laj;->a:Lam;

    .line 118
    .line 119
    invoke-virtual {v5, p1}, Lam;->a(Laj;)V

    .line 120
    .line 121
    .line 122
    iget v5, v0, Lai;->e:I

    .line 123
    .line 124
    move v6, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    iget-object v7, v0, Lai;->c:[I

    .line 127
    .line 128
    aget v5, v7, v5

    .line 129
    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    :goto_2
    goto :goto_0

    .line 133
    :cond_4
    iget v0, v0, Lai;->a:I

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    iput-boolean v1, p1, Laj;->e:Z

    .line 138
    .line 139
    :cond_5
    iget v0, p1, Laj;->b:F

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    cmpg-float v5, v0, v4

    .line 143
    .line 144
    if-gez v5, :cond_6

    .line 145
    .line 146
    neg-float v0, v0

    .line 147
    iput v0, p1, Laj;->b:F

    .line 148
    .line 149
    iget-object v0, p1, Laj;->d:Lai;

    .line 150
    .line 151
    iget v5, v0, Lai;->e:I

    .line 152
    .line 153
    move v6, v2

    .line 154
    :goto_3
    if-eq v5, v3, :cond_6

    .line 155
    .line 156
    iget v7, v0, Lai;->a:I

    .line 157
    .line 158
    if-ge v6, v7, :cond_6

    .line 159
    .line 160
    iget-object v7, v0, Lai;->d:[F

    .line 161
    .line 162
    aget v8, v7, v5

    .line 163
    .line 164
    neg-float v8, v8

    .line 165
    aput v8, v7, v5

    .line 166
    .line 167
    iget-object v7, v0, Lai;->c:[I

    .line 168
    .line 169
    aget v5, v7, v5

    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    iget-object v0, p1, Laj;->d:Lai;

    .line 175
    .line 176
    iget v5, v0, Lai;->e:I

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    move v8, v2

    .line 180
    move-object v7, v6

    .line 181
    :goto_4
    if-eq v5, v3, :cond_d

    .line 182
    .line 183
    iget v9, v0, Lai;->a:I

    .line 184
    .line 185
    if-ge v8, v9, :cond_d

    .line 186
    .line 187
    iget-object v9, v0, Lai;->d:[F

    .line 188
    .line 189
    aget v10, v9, v5

    .line 190
    .line 191
    cmpg-float v11, v10, v4

    .line 192
    .line 193
    if-gez v11, :cond_7

    .line 194
    .line 195
    const v11, -0x457ced91    # -0.001f

    .line 196
    .line 197
    .line 198
    cmpl-float v11, v10, v11

    .line 199
    .line 200
    if-lez v11, :cond_8

    .line 201
    .line 202
    aput v4, v9, v5

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    const v11, 0x3a83126f    # 0.001f

    .line 206
    .line 207
    .line 208
    cmpg-float v11, v10, v11

    .line 209
    .line 210
    if-gez v11, :cond_8

    .line 211
    .line 212
    aput v4, v9, v5

    .line 213
    .line 214
    :goto_5
    move v10, v4

    .line 215
    :cond_8
    cmpl-float v9, v10, v4

    .line 216
    .line 217
    if-eqz v9, :cond_c

    .line 218
    .line 219
    iget-object v9, v0, Lai;->h:Laigv;

    .line 220
    .line 221
    iget-object v9, v9, Laigv;->c:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v11, v0, Lai;->b:[I

    .line 224
    .line 225
    aget v11, v11, v5

    .line 226
    .line 227
    check-cast v9, [Lam;

    .line 228
    .line 229
    aget-object v9, v9, v11

    .line 230
    .line 231
    iget v11, v9, Lam;->h:I

    .line 232
    .line 233
    cmpg-float v10, v10, v4

    .line 234
    .line 235
    if-ne v11, v1, :cond_a

    .line 236
    .line 237
    if-gez v10, :cond_9

    .line 238
    .line 239
    move-object v7, v9

    .line 240
    goto :goto_7

    .line 241
    :cond_9
    if-nez v7, :cond_c

    .line 242
    .line 243
    move-object v7, v9

    .line 244
    goto :goto_6

    .line 245
    :cond_a
    if-gez v10, :cond_c

    .line 246
    .line 247
    if-eqz v6, :cond_b

    .line 248
    .line 249
    iget v10, v9, Lam;->c:I

    .line 250
    .line 251
    iget v11, v6, Lam;->c:I

    .line 252
    .line 253
    if-ge v10, v11, :cond_c

    .line 254
    .line 255
    :cond_b
    move-object v6, v9

    .line 256
    :cond_c
    :goto_6
    iget-object v9, v0, Lai;->c:[I

    .line 257
    .line 258
    aget v5, v9, v5

    .line 259
    .line 260
    add-int/lit8 v8, v8, 0x1

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_d
    if-nez v7, :cond_e

    .line 264
    .line 265
    move-object v7, v6

    .line 266
    :cond_e
    :goto_7
    if-eqz v7, :cond_f

    .line 267
    .line 268
    invoke-virtual {p1, v7}, Laj;->a(Lam;)V

    .line 269
    .line 270
    .line 271
    :cond_f
    iget v0, v0, Lai;->a:I

    .line 272
    .line 273
    if-nez v0, :cond_10

    .line 274
    .line 275
    iput-boolean v1, p1, Laj;->e:Z

    .line 276
    .line 277
    :cond_10
    iget-object v0, p1, Laj;->a:Lam;

    .line 278
    .line 279
    if-eqz v0, :cond_17

    .line 280
    .line 281
    iget v0, v0, Lam;->h:I

    .line 282
    .line 283
    if-eq v0, v1, :cond_11

    .line 284
    .line 285
    iget v0, p1, Laj;->b:F

    .line 286
    .line 287
    cmpg-float v0, v0, v4

    .line 288
    .line 289
    if-ltz v0, :cond_17

    .line 290
    .line 291
    :cond_11
    iget-object v0, p0, Lal;->c:[Laj;

    .line 292
    .line 293
    iget v3, p0, Lal;->f:I

    .line 294
    .line 295
    aget-object v0, v0, v3

    .line 296
    .line 297
    if-eqz v0, :cond_12

    .line 298
    .line 299
    iget-object v3, p0, Lal;->g:Laigv;

    .line 300
    .line 301
    iget-object v3, v3, Laigv;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Lkqo;

    .line 304
    .line 305
    invoke-virtual {v3, v0}, Lkqo;->n(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_12
    iget-boolean v0, p1, Laj;->e:Z

    .line 309
    .line 310
    if-nez v0, :cond_13

    .line 311
    .line 312
    invoke-virtual {p1}, Laj;->b()V

    .line 313
    .line 314
    .line 315
    :cond_13
    iget-object v0, p0, Lal;->c:[Laj;

    .line 316
    .line 317
    iget v3, p0, Lal;->f:I

    .line 318
    .line 319
    aput-object p1, v0, v3

    .line 320
    .line 321
    iget-object v0, p1, Laj;->a:Lam;

    .line 322
    .line 323
    iput v3, v0, Lam;->b:I

    .line 324
    .line 325
    add-int/2addr v3, v1

    .line 326
    iput v3, p0, Lal;->f:I

    .line 327
    .line 328
    iget v0, v0, Lam;->g:I

    .line 329
    .line 330
    if-lez v0, :cond_17

    .line 331
    .line 332
    :goto_8
    iget-object v1, p0, Lal;->n:[Laj;

    .line 333
    .line 334
    array-length v3, v1

    .line 335
    if-ge v3, v0, :cond_14

    .line 336
    .line 337
    shl-int/lit8 v3, v3, 0x1

    .line 338
    .line 339
    new-array v1, v3, [Laj;

    .line 340
    .line 341
    iput-object v1, p0, Lal;->n:[Laj;

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_14
    move p0, v2

    .line 345
    :goto_9
    if-ge p0, v0, :cond_15

    .line 346
    .line 347
    iget-object v3, p1, Laj;->a:Lam;

    .line 348
    .line 349
    iget-object v3, v3, Lam;->f:[Laj;

    .line 350
    .line 351
    aget-object v3, v3, p0

    .line 352
    .line 353
    aput-object v3, v1, p0

    .line 354
    .line 355
    add-int/lit8 p0, p0, 0x1

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_15
    :goto_a
    if-ge v2, v0, :cond_17

    .line 359
    .line 360
    aget-object p0, v1, v2

    .line 361
    .line 362
    if-eq p0, p1, :cond_16

    .line 363
    .line 364
    iget-object v3, p0, Laj;->d:Lai;

    .line 365
    .line 366
    invoke-virtual {v3, p0, p1}, Lai;->g(Laj;Laj;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Laj;->b()V

    .line 370
    .line 371
    .line 372
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_17
    return-void
.end method

.method public final h(Lam;I)V
    .locals 2

    .line 1
    iget v0, p1, Lam;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lal;->c:[Laj;

    .line 7
    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    iget-boolean v1, v0, Laj;->e:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    int-to-float p0, p2

    .line 15
    iput p0, v0, Laj;->b:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lal;->a()Laj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1, p2}, Laj;->g(Lam;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lal;->g(Laj;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    int-to-float p2, p2

    .line 30
    invoke-virtual {p0}, Lal;->a()Laj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object p1, v0, Laj;->a:Lam;

    .line 35
    .line 36
    iput p2, p1, Lam;->d:F

    .line 37
    .line 38
    iput p2, v0, Laj;->b:F

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, v0, Laj;->e:Z

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lal;->g(Laj;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public final i(Lam;Lam;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lal;->a()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lal;->f()Lam;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput p4, v1, Lam;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1, p3}, Laj;->i(Lam;Lam;Lam;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lal;->g(Laj;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(Lam;Lam;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lal;->a()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lal;->f()Lam;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput p4, v1, Lam;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1, p3}, Laj;->j(Lam;Lam;Lam;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lal;->g(Laj;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Laj;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lal;->d()Lam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    int-to-float p2, p2

    .line 6
    iget-object p1, p1, Laj;->d:Lai;

    .line 7
    .line 8
    invoke-virtual {p1, p0, p2}, Lai;->f(Lam;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lal;->g:Laigv;

    .line 4
    .line 5
    iget-object v3, v2, Laigv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, [Lam;

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    if-ge v1, v4, :cond_1

    .line 11
    .line 12
    aget-object v2, v3, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lam;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, v2, Laigv;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, p0, Lal;->l:[Lam;

    .line 25
    .line 26
    iget v4, p0, Lal;->m:I

    .line 27
    .line 28
    array-length v5, v3

    .line 29
    if-le v4, v5, :cond_2

    .line 30
    .line 31
    move v4, v5

    .line 32
    :cond_2
    move v5, v0

    .line 33
    :goto_1
    if-ge v5, v4, :cond_4

    .line 34
    .line 35
    aget-object v6, v3, v5

    .line 36
    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Lkqo;

    .line 39
    .line 40
    iget v8, v7, Lkqo;->a:I

    .line 41
    .line 42
    const/16 v9, 0x100

    .line 43
    .line 44
    if-ge v8, v9, :cond_3

    .line 45
    .line 46
    iget-object v9, v7, Lkqo;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v6, v9, v8

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    iput v8, v7, Lkqo;->a:I

    .line 55
    .line 56
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    iput v0, p0, Lal;->m:I

    .line 60
    .line 61
    iget-object v1, v2, Laigv;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput v0, p0, Lal;->a:I

    .line 70
    .line 71
    iget-object v1, p0, Lal;->b:Lak;

    .line 72
    .line 73
    iget-object v1, v1, Lak;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    iput v1, p0, Lal;->e:I

    .line 80
    .line 81
    move v1, v0

    .line 82
    :goto_2
    iget v2, p0, Lal;->f:I

    .line 83
    .line 84
    if-ge v1, v2, :cond_5

    .line 85
    .line 86
    iget-object v2, p0, Lal;->c:[Laj;

    .line 87
    .line 88
    aget-object v2, v2, v1

    .line 89
    .line 90
    iput-boolean v0, v2, Laj;->c:Z

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-direct {p0}, Lal;->r()V

    .line 96
    .line 97
    .line 98
    iput v0, p0, Lal;->f:I

    .line 99
    .line 100
    return-void
.end method

.method public final m(Lam;Lam;IFLam;Lam;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lal;->a()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    move v7, p7

    .line 12
    invoke-virtual/range {v0 .. v7}, Laj;->d(Lam;Lam;IFLam;Lam;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lal;->d()Lam;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lal;->d()Lam;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x4

    .line 24
    iput p3, p1, Lam;->c:I

    .line 25
    .line 26
    iput p3, p2, Lam;->c:I

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Laj;->c(Lam;Lam;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lal;->g(Laj;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final n(Lam;Lam;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lal;->a()Laj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Laj;->h(Lam;Lam;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lal;->d()Lam;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lal;->d()Lam;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput p4, p1, Lam;->c:I

    .line 17
    .line 18
    iput p4, p2, Lam;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Laj;->c(Lam;Lam;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lal;->g(Laj;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o(Lak;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, v0, Lal;->f:I

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v2, v3, :cond_8

    .line 9
    .line 10
    iget-object v3, v0, Lal;->c:[Laj;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    iget-object v6, v3, Laj;->a:Lam;

    .line 15
    .line 16
    iget v6, v6, Lam;->h:I

    .line 17
    .line 18
    if-eq v6, v5, :cond_7

    .line 19
    .line 20
    iget v3, v3, Laj;->b:F

    .line 21
    .line 22
    cmpg-float v3, v3, v4

    .line 23
    .line 24
    if-gez v3, :cond_7

    .line 25
    .line 26
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 27
    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    move v9, v2

    .line 31
    move v7, v3

    .line 32
    move v8, v7

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    :goto_1
    iget v11, v0, Lal;->f:I

    .line 36
    .line 37
    if-ge v6, v11, :cond_5

    .line 38
    .line 39
    iget-object v11, v0, Lal;->c:[Laj;

    .line 40
    .line 41
    aget-object v11, v11, v6

    .line 42
    .line 43
    iget-object v12, v11, Laj;->a:Lam;

    .line 44
    .line 45
    iget v12, v12, Lam;->h:I

    .line 46
    .line 47
    if-eq v12, v5, :cond_4

    .line 48
    .line 49
    iget v12, v11, Laj;->b:F

    .line 50
    .line 51
    cmpg-float v12, v12, v4

    .line 52
    .line 53
    if-gez v12, :cond_4

    .line 54
    .line 55
    move v12, v5

    .line 56
    :goto_2
    iget v13, v0, Lal;->e:I

    .line 57
    .line 58
    if-ge v12, v13, :cond_4

    .line 59
    .line 60
    iget-object v13, v0, Lal;->g:Laigv;

    .line 61
    .line 62
    iget-object v13, v13, Laigv;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v13, [Lam;

    .line 65
    .line 66
    aget-object v13, v13, v12

    .line 67
    .line 68
    iget-object v14, v11, Laj;->d:Lai;

    .line 69
    .line 70
    invoke-virtual {v14, v13}, Lai;->a(Lam;)F

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    cmpg-float v15, v14, v4

    .line 75
    .line 76
    if-lez v15, :cond_3

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    :goto_3
    const/4 v1, 0x6

    .line 80
    if-ge v15, v1, :cond_3

    .line 81
    .line 82
    iget-object v1, v13, Lam;->e:[F

    .line 83
    .line 84
    aget v1, v1, v15

    .line 85
    .line 86
    div-float/2addr v1, v14

    .line 87
    cmpg-float v16, v1, v9

    .line 88
    .line 89
    if-gez v16, :cond_0

    .line 90
    .line 91
    if-eq v15, v10, :cond_1

    .line 92
    .line 93
    :cond_0
    if-le v15, v10, :cond_2

    .line 94
    .line 95
    :cond_1
    move v9, v1

    .line 96
    move v7, v6

    .line 97
    move v8, v12

    .line 98
    move v10, v15

    .line 99
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    if-eq v7, v3, :cond_8

    .line 109
    .line 110
    iget-object v1, v0, Lal;->c:[Laj;

    .line 111
    .line 112
    aget-object v1, v1, v7

    .line 113
    .line 114
    iget-object v6, v1, Laj;->a:Lam;

    .line 115
    .line 116
    iput v3, v6, Lam;->b:I

    .line 117
    .line 118
    iget-object v6, v0, Lal;->g:Laigv;

    .line 119
    .line 120
    iget-object v6, v6, Laigv;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, [Lam;

    .line 123
    .line 124
    aget-object v6, v6, v8

    .line 125
    .line 126
    invoke-virtual {v1, v6}, Laj;->a(Lam;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v1, Laj;->a:Lam;

    .line 130
    .line 131
    iput v7, v6, Lam;->b:I

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    :goto_4
    iget v7, v0, Lal;->f:I

    .line 135
    .line 136
    if-ge v6, v7, :cond_6

    .line 137
    .line 138
    iget-object v7, v0, Lal;->c:[Laj;

    .line 139
    .line 140
    aget-object v7, v7, v6

    .line 141
    .line 142
    invoke-virtual {v7, v1}, Laj;->k(Laj;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move-object/from16 v11, p1

    .line 149
    .line 150
    invoke-virtual {v11, v0}, Lak;->a(Lal;)V

    .line 151
    .line 152
    .line 153
    move v9, v2

    .line 154
    move v7, v3

    .line 155
    move v8, v7

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    :goto_5
    goto :goto_1

    .line 159
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_8
    const/4 v1, 0x0

    .line 164
    :goto_6
    iget v2, v0, Lal;->f:I

    .line 165
    .line 166
    if-ge v1, v2, :cond_a

    .line 167
    .line 168
    iget-object v2, v0, Lal;->c:[Laj;

    .line 169
    .line 170
    aget-object v2, v2, v1

    .line 171
    .line 172
    iget-object v3, v2, Laj;->a:Lam;

    .line 173
    .line 174
    iget v3, v3, Lam;->h:I

    .line 175
    .line 176
    if-eq v3, v5, :cond_9

    .line 177
    .line 178
    iget v2, v2, Laj;->b:F

    .line 179
    .line 180
    cmpg-float v2, v2, v4

    .line 181
    .line 182
    if-ltz v2, :cond_a

    .line 183
    .line 184
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    return-void
.end method
