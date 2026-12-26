.class final Lzsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzsm;


# instance fields
.field final synthetic a:Lzsn;

.field private final b:I

.field private final c:Lzsh;


# direct methods
.method public constructor <init>(Lzsn;Lzsh;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzsj;->a:Lzsn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lzsj;->c:Lzsh;

    .line 7
    .line 8
    iput p3, p0, Lzsj;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lzsj;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 p0, 0x64

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Lamaw;->a:Lamaw;

    .line 12
    .line 13
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget p0, p0, Lzsj;->b:I

    .line 18
    .line 19
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v3, Lamaw;

    .line 25
    .line 26
    iget v4, v3, Lamaw;->b:I

    .line 27
    .line 28
    or-int/2addr v4, v1

    .line 29
    iput v4, v3, Lamaw;->b:I

    .line 30
    .line 31
    iput p0, v3, Lamaw;->c:I

    .line 32
    .line 33
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast p0, Lamaw;

    .line 41
    .line 42
    iget v1, p0, Lamaw;->b:I

    .line 43
    .line 44
    or-int/lit8 v1, v1, 0x4

    .line 45
    .line 46
    iput v1, p0, Lamaw;->b:I

    .line 47
    .line 48
    const/16 v1, 0x4e20

    .line 49
    .line 50
    iput v1, p0, Lamaw;->e:I

    .line 51
    .line 52
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast p0, Lamaw;

    .line 58
    .line 59
    iget v1, p0, Lamaw;->b:I

    .line 60
    .line 61
    or-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    iput v1, p0, Lamaw;->b:I

    .line 64
    .line 65
    const v1, 0x3fa66666    # 1.3f

    .line 66
    .line 67
    .line 68
    iput v1, p0, Lamaw;->d:F

    .line 69
    .line 70
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast p0, Lamaw;

    .line 76
    .line 77
    iget v1, p0, Lamaw;->b:I

    .line 78
    .line 79
    or-int/lit8 v1, v1, 0x8

    .line 80
    .line 81
    iput v1, p0, Lamaw;->b:I

    .line 82
    .line 83
    const v1, 0x3dcccccd    # 0.1f

    .line 84
    .line 85
    .line 86
    iput v1, p0, Lamaw;->f:F

    .line 87
    .line 88
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lamaw;

    .line 93
    .line 94
    new-instance v1, Lzyy;

    .line 95
    .line 96
    new-instance v2, Lwwl;

    .line 97
    .line 98
    const/16 v3, 0x13

    .line 99
    .line 100
    invoke-direct {v2, p0, v3}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v2}, Lzyy;-><init>(Lahio;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v0, v0, -0x1

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lzyy;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    :goto_0
    return p0
.end method

.method public final synthetic b()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzsj;->c:Lzsh;

    .line 2
    .line 3
    iget v0, p0, Lzsh;->a:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lzsh;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzsj;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lzsj;->a:Lzsn;

    .line 6
    .line 7
    iget-object p0, p0, Lzsn;->b:Lahio;

    .line 8
    .line 9
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lwuq;

    .line 14
    .line 15
    iget-object p0, p0, Lwuq;->d:Lapvh;

    .line 16
    .line 17
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lamag;->b:Lamag;

    .line 22
    .line 23
    :cond_0
    iget p0, p0, Lamag;->aJ:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-gtz p0, :cond_2

    .line 27
    .line 28
    if-eq p0, v1, :cond_1

    .line 29
    .line 30
    const/16 p0, 0xa

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p0, v1

    .line 34
    :cond_2
    if-ne p0, v1, :cond_3

    .line 35
    .line 36
    const p0, 0x7fffffff

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    if-ge v0, p0, :cond_4

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 p0, 0x0

    .line 44
    :goto_1
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzsj;->c:Lzsh;

    .line 2
    .line 3
    iget p0, p0, Lzsh;->a:I

    .line 4
    .line 5
    return p0
.end method
