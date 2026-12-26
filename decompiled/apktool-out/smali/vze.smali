.class public Lvze;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvyk;

.field public c:I

.field public final d:Lvyu;

.field public e:Lalac;

.field private final f:Lwiy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvyk;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvze;->f:Lwiy;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    iput p3, p0, Lvze;->c:I

    .line 8
    .line 9
    iput-object p1, p0, Lvze;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lvze;->b:Lvyk;

    .line 12
    .line 13
    sget-object p1, Lvyu;->a:Lvyu;

    .line 14
    .line 15
    iput-object p1, p0, Lvze;->d:Lvyu;

    .line 16
    .line 17
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget v0, p0, Lvze;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-ne v0, v1, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lvze;->b:Lvyk;

    .line 19
    .line 20
    invoke-interface {v0}, Lvyk;->e()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lvze;->b:Lvyk;

    .line 25
    .line 26
    invoke-interface {v0}, Lvyk;->ab()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lvze;->b:Lvyk;

    .line 31
    .line 32
    invoke-interface {v0}, Lvyk;->ac()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lvze;->b:Lvyk;

    .line 37
    .line 38
    iget-object v1, p0, Lvze;->e:Lalac;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lvyk;->ae(Lalac;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object v0, p0, Lvze;->b:Lvyk;

    .line 45
    .line 46
    iget-object v1, p0, Lvze;->e:Lalac;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lvyk;->d(Lalac;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lvze;->a()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvze;->b:Lvyk;

    .line 2
    .line 3
    invoke-interface {v0}, Lvyk;->U()Lvyh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget p0, p0, Lvze;->c:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-ne p0, v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Lvyh;->e()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0}, Lvyh;->d()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0}, Lvyh;->f()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {v0}, Lvyh;->g()V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    iget v2, p0, Lvze;->c:I

    .line 6
    .line 7
    if-eqz v2, :cond_a

    .line 8
    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    .line 11
    iput v1, p0, Lvze;->c:I

    .line 12
    .line 13
    invoke-direct {p0}, Lvze;->c()V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :goto_0
    iget v2, p0, Lvze;->c:I

    .line 18
    .line 19
    if-eq v2, p1, :cond_a

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-wide/32 v4, 0x2b9aada

    .line 23
    .line 24
    .line 25
    const/16 v6, 0x1f

    .line 26
    .line 27
    if-le p1, v2, :cond_4

    .line 28
    .line 29
    iget-object v2, p0, Lvze;->f:Lwiy;

    .line 30
    .line 31
    invoke-virtual {v2, v6, v4, v5}, Lwiy;->m(IJ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p0, Lvze;->c:I

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    if-ne v4, v1, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    if-ge v4, v1, :cond_2

    .line 43
    .line 44
    move v3, v0

    .line 45
    :cond_2
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget v2, p0, Lvze;->c:I

    .line 49
    .line 50
    add-int/2addr v2, v0

    .line 51
    iput v2, p0, Lvze;->c:I

    .line 52
    .line 53
    invoke-direct {p0}, Lvze;->c()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    if-ge p1, v2, :cond_9

    .line 58
    .line 59
    iget-object v2, p0, Lvze;->f:Lwiy;

    .line 60
    .line 61
    invoke-virtual {v2, v6, v4, v5}, Lwiy;->m(IJ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget v4, p0, Lvze;->c:I

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    if-ne v4, v1, :cond_7

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    if-ge v4, v1, :cond_6

    .line 73
    .line 74
    move v3, v0

    .line 75
    :cond_6
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 76
    .line 77
    .line 78
    :cond_7
    iget v2, p0, Lvze;->c:I

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    if-le v2, v3, :cond_a

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    if-ne v2, v3, :cond_8

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 88
    .line 89
    iput v2, p0, Lvze;->c:I

    .line 90
    .line 91
    invoke-direct {p0}, Lvze;->c()V

    .line 92
    .line 93
    .line 94
    :cond_9
    :goto_1
    goto :goto_0

    .line 95
    :cond_a
    :goto_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lvze;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lvze;

    .line 7
    .line 8
    iget-object v0, p0, Lvze;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lvze;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lvze;->b:Lvyk;

    .line 19
    .line 20
    iget-object p1, p1, Lvze;->b:Lvyk;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lvze;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lvze;->b:Lvyk;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v1, v0

    .line 13
    .line 14
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
