.class public final Lafur;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laart;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafur;->a:Ljava/lang/Object;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lafur;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lafut;Laxpa;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafur;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafur;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lawnj;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafur;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lvnl;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, v1}, Lvnl;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lwen;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v1, v0, v2}, Lwen;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lawnj;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lawnj;->T(Lawpf;)Lawnj;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lafur;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lwki;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, p0, v1}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lwfu;

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lawnj;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lseu;

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    invoke-direct {p1, p0, v0}, Lseu;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Laxta;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafur;->b:Ljava/lang/Object;

    sget-object p1, Ledq;->a:Ledq;

    iput-object p1, p0, Lafur;->c:Ljava/lang/Object;

    new-instance p1, Layil;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Layil;-><init>(Z)V

    iput-object p1, p0, Lafur;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Leec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leec;

    .line 7
    .line 8
    iget v1, v0, Leec;->b:I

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
    iput v1, v0, Leec;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leec;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leec;-><init>(Lafur;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leec;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Leec;->b:I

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
    iget-object v2, v0, Leec;->c:Layil;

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
    iget-object v2, v0, Leec;->c:Layil;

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
    iget-object p1, p0, Lafur;->c:Ljava/lang/Object;

    .line 63
    .line 64
    instance-of v2, p1, Ledp;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    check-cast p1, Ledp;

    .line 69
    .line 70
    iget-object v1, p1, Ledp;->a:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    instance-of v2, p1, Ledo;

    .line 74
    .line 75
    if-nez v2, :cond_a

    .line 76
    .line 77
    sget-object v2, Ledq;->a:Ledq;

    .line 78
    .line 79
    invoke-static {p1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_9

    .line 84
    .line 85
    iget-object v2, p0, Lafur;->a:Ljava/lang/Object;

    .line 86
    .line 87
    move-object p1, v2

    .line 88
    check-cast p1, Layil;

    .line 89
    .line 90
    iput-object p1, v0, Leec;->c:Layil;

    .line 91
    .line 92
    iput v4, v0, Leec;->b:I

    .line 93
    .line 94
    invoke-interface {v2, v0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eq p1, v1, :cond_8

    .line 99
    .line 100
    :goto_1
    :try_start_1
    iget-object p1, p0, Lafur;->c:Ljava/lang/Object;

    .line 101
    .line 102
    instance-of v4, p1, Ledp;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    check-cast p1, Ledp;

    .line 107
    .line 108
    iget-object p1, p1, Ledp;->a:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    instance-of v4, p1, Ledo;

    .line 112
    .line 113
    if-nez v4, :cond_7

    .line 114
    .line 115
    sget-object v4, Ledq;->a:Ledq;

    .line 116
    .line 117
    invoke-static {p1, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    :try_start_2
    iget-object p1, p0, Lafur;->b:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v4, v2

    .line 126
    check-cast v4, Layil;

    .line 127
    .line 128
    iput-object v4, v0, Leec;->c:Layil;

    .line 129
    .line 130
    iput v3, v0, Leec;->b:I

    .line 131
    .line 132
    invoke-interface {p1, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eq p1, v1, :cond_8

    .line 137
    .line 138
    :goto_2
    new-instance v0, Ledp;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Ledp;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lafur;->c:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    :goto_3
    invoke-interface {v2}, Layii;->c()V

    .line 146
    .line 147
    .line 148
    move-object v1, p1

    .line 149
    goto :goto_4

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    :try_start_3
    new-instance v0, Ledo;

    .line 152
    .line 153
    invoke-direct {v0, p1}, Ledo;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lafur;->c:Ljava/lang/Object;

    .line 157
    .line 158
    throw p1

    .line 159
    :cond_6
    new-instance p0, Laxpg;

    .line 160
    .line 161
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_7
    check-cast p1, Ledo;

    .line 166
    .line 167
    iget-object p0, p1, Ledo;->a:Ljava/lang/Throwable;

    .line 168
    .line 169
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    :catchall_1
    move-exception p0

    .line 171
    invoke-interface {v2}, Layii;->c()V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_8
    :goto_4
    return-object v1

    .line 176
    :cond_9
    new-instance p0, Laxpg;

    .line 177
    .line 178
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_a
    check-cast p1, Ledo;

    .line 183
    .line 184
    iget-object p0, p1, Ledo;->a:Ljava/lang/Throwable;

    .line 185
    .line 186
    throw p0
.end method
