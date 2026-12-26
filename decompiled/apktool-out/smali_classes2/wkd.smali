.class public final Lwkd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lajkz;

.field public final c:Laxof;

.field private final d:Laxta;

.field private final e:Laxta;

.field private final f:Lajkz;

.field private final g:Laxta;

.field private final h:Z

.field private final i:Layii;


# direct methods
.method public constructor <init>(Laxta;Laxta;Lajkz;Laxta;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwkd;->d:Laxta;

    .line 5
    .line 6
    iput-object p2, p0, Lwkd;->e:Laxta;

    .line 7
    .line 8
    iput-object p3, p0, Lwkd;->f:Lajkz;

    .line 9
    .line 10
    iput-object p4, p0, Lwkd;->g:Laxta;

    .line 11
    .line 12
    iput-boolean p5, p0, Lwkd;->h:Z

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Lwkd;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lwkd;->b:Lajkz;

    .line 19
    .line 20
    new-instance p1, Laxof;

    .line 21
    .line 22
    invoke-direct {p1}, Laxof;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lwkd;->c:Laxof;

    .line 26
    .line 27
    new-instance p1, Layil;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Layil;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lwkd;->i:Layii;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lajto;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lwkb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwkb;

    .line 7
    .line 8
    iget v1, v0, Lwkb;->c:I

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
    iput v1, v0, Lwkb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwkb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwkb;-><init>(Lwkd;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwkb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lwkb;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lwkb;->e:Layil;

    .line 37
    .line 38
    iget-object p1, v0, Lwkb;->d:Lajto;

    .line 39
    .line 40
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lwkd;->i:Layii;

    .line 56
    .line 57
    iput-object p1, v0, Lwkb;->d:Lajto;

    .line 58
    .line 59
    move-object p2, v2

    .line 60
    check-cast p2, Layil;

    .line 61
    .line 62
    iput-object p2, v0, Lwkb;->e:Layil;

    .line 63
    .line 64
    iput v3, v0, Lwkb;->c:I

    .line 65
    .line 66
    invoke-interface {v2, v0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eq p2, v1, :cond_6

    .line 71
    .line 72
    :goto_1
    :try_start_0
    iget-object p2, p0, Lwkd;->e:Laxta;

    .line 73
    .line 74
    invoke-interface {p2, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    const-string p2, ""

    .line 83
    .line 84
    :cond_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lwkd;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p2, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    iput-object p2, p0, Lwkd;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p2, p0, Lwkd;->d:Laxta;

    .line 101
    .line 102
    invoke-interface {p2, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lajjv;

    .line 107
    .line 108
    invoke-virtual {p1}, Lajjv;->E()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_4

    .line 113
    .line 114
    iget-object p2, p0, Lwkd;->g:Laxta;

    .line 115
    .line 116
    invoke-interface {p2, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lajkz;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    iput-object p1, p0, Lwkd;->b:Lajkz;

    .line 125
    .line 126
    iget-boolean p2, p0, Lwkd;->h:Z

    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    iget-object p0, p0, Lwkd;->c:Laxof;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    :goto_2
    invoke-interface {v2}, Layii;->c()V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    invoke-interface {v2}, Layii;->c()V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_6
    :goto_3
    return-object v1
.end method

.method public final b(Lajkz;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lwkc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwkc;

    .line 7
    .line 8
    iget v1, v0, Lwkc;->d:I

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
    iput v1, v0, Lwkc;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwkc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwkc;-><init>(Lwkd;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwkc;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lwkc;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lwkc;->f:Layil;

    .line 37
    .line 38
    iget-object p2, v0, Lwkc;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, v0, Lwkc;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lwkd;->i:Layii;

    .line 58
    .line 59
    iput-object p1, v0, Lwkc;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p2, v0, Lwkc;->e:Ljava/lang/String;

    .line 62
    .line 63
    move-object p3, v2

    .line 64
    check-cast p3, Layil;

    .line 65
    .line 66
    iput-object p3, v0, Lwkc;->f:Layil;

    .line 67
    .line 68
    iput v3, v0, Lwkc;->d:I

    .line 69
    .line 70
    invoke-interface {v2, v0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-eq p3, v1, :cond_3

    .line 75
    .line 76
    :goto_1
    :try_start_0
    check-cast p1, Lajkz;

    .line 77
    .line 78
    iput-object p1, p0, Lwkd;->b:Lajkz;

    .line 79
    .line 80
    iput-object p2, p0, Lwkd;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    invoke-interface {v2}, Layii;->c()V

    .line 83
    .line 84
    .line 85
    sget-object v1, Laxpu;->a:Laxpu;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    invoke-interface {v2}, Layii;->c()V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_3
    :goto_2
    return-object v1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwkd;->c:Laxof;

    .line 2
    .line 3
    iget-object p0, p0, Lwkd;->b:Lajkz;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Laxof;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
