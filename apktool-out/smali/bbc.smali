.class public final Lbbc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxwz;

.field public b:Ljava/util/List;

.field final synthetic c:Lbal;

.field private final d:Layii;

.field private final e:Laxro;


# direct methods
.method public constructor <init>(Lbal;Ljava/util/List;Laxro;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbc;->c:Lbal;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Layil;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Layil;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbbc;->d:Layii;

    .line 16
    .line 17
    new-instance p1, Laxwz;

    .line 18
    .line 19
    invoke-direct {p1}, Laxwz;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbbc;->a:Laxwz;

    .line 23
    .line 24
    iput-object p3, p0, Lbbc;->e:Laxro;

    .line 25
    .line 26
    invoke-static {p2}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lbbc;->b:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lbbb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbbb;

    .line 7
    .line 8
    iget v1, v0, Lbbb;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbbb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbbb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbbb;-><init>(Lbbc;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbbb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lbbb;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lbbb;->d:Layil;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object v2, v0, Lbbb;->d:Layil;

    .line 54
    .line 55
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lbbc;->a:Laxwz;

    .line 63
    .line 64
    invoke-virtual {p1}, Laxyz;->x()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    sget-object v1, Laxpu;->a:Laxpu;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget-object v2, p0, Lbbc;->d:Layii;

    .line 74
    .line 75
    move-object p1, v2

    .line 76
    check-cast p1, Layil;

    .line 77
    .line 78
    iput-object p1, v0, Lbbb;->d:Layil;

    .line 79
    .line 80
    iput v4, v0, Lbbb;->c:I

    .line 81
    .line 82
    invoke-interface {v2, v0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eq p1, v1, :cond_6

    .line 87
    .line 88
    :goto_1
    :try_start_1
    iget-object p1, p0, Lbbc;->a:Laxwz;

    .line 89
    .line 90
    invoke-virtual {p1}, Laxyz;->x()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    sget-object v1, Laxpu;->a:Laxpu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    invoke-interface {v2}, Layii;->c()V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :try_start_2
    move-object p1, v2

    .line 103
    check-cast p1, Layil;

    .line 104
    .line 105
    iput-object p1, v0, Lbbb;->d:Layil;

    .line 106
    .line 107
    iput v3, v0, Lbbb;->c:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lbbc;->b(Laxrk;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eq p1, v1, :cond_6

    .line 114
    .line 115
    :goto_2
    iget-object p0, p0, Lbbc;->a:Laxwz;

    .line 116
    .line 117
    sget-object p1, Laxpu;->a:Laxpu;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Laxyz;->Q(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Layii;->c()V

    .line 123
    .line 124
    .line 125
    sget-object v1, Laxpu;->a:Laxpu;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    invoke-interface {v2}, Layii;->c()V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_6
    :goto_3
    return-object v1
.end method

.method protected final b(Laxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Layt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Layt;

    .line 7
    .line 8
    iget v1, v0, Layt;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Layt;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Layt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Layt;-><init>(Lbbc;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Layt;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Layt;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Layt;->b:I

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :goto_1
    iget-object v2, p0, Lbbc;->e:Laxro;

    .line 62
    .line 63
    iget-object v5, p0, Lbbc;->c:Lbal;

    .line 64
    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, Ldke;

    .line 67
    .line 68
    new-instance v4, Lazj;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    move-object v7, p0

    .line 73
    invoke-direct/range {v4 .. v9}, Lazj;-><init>(Lbal;Ldke;Lbbc;Laxrk;I)V

    .line 74
    .line 75
    .line 76
    iput v3, v0, Layt;->b:I

    .line 77
    .line 78
    invoke-static {v2, v4, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eq p0, v1, :cond_4

    .line 83
    .line 84
    :goto_2
    sget-object v1, Laxpu;->a:Laxpu;

    .line 85
    .line 86
    :cond_4
    return-object v1
.end method
