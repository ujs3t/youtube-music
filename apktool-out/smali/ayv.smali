.class public final Layv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Layii;

.field final synthetic b:Laxuc;

.field final synthetic c:Laxuf;

.field final synthetic d:Lbal;


# direct methods
.method public constructor <init>(Layii;Laxuc;Laxuf;Lbal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layv;->a:Layii;

    .line 2
    .line 3
    iput-object p2, p0, Layv;->b:Laxuc;

    .line 4
    .line 5
    iput-object p3, p0, Layv;->c:Laxuf;

    .line 6
    .line 7
    iput-object p4, p0, Layv;->d:Lbal;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Laxte;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Layu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Layu;

    .line 7
    .line 8
    iget v1, v0, Layu;->e:I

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
    iput v1, v0, Layu;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Layu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Layu;-><init>(Layv;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Layu;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Layu;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Layu;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, v0, Layu;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Laxuf;

    .line 48
    .line 49
    iget-object v7, v0, Layu;->h:Layil;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object p0, v0, Layu;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lbal;

    .line 67
    .line 68
    iget-object v2, v0, Layu;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Laxuf;

    .line 71
    .line 72
    iget-object v7, v0, Layu;->h:Layil;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object p0, v0, Layu;->f:Lbal;

    .line 79
    .line 80
    iget-object v2, v0, Layu;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Laxuf;

    .line 83
    .line 84
    iget-object v8, v0, Layu;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Laxuc;

    .line 87
    .line 88
    iget-object v7, v0, Layu;->h:Layil;

    .line 89
    .line 90
    iget-object p1, v0, Layu;->g:Layo;

    .line 91
    .line 92
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v7, p0, Layv;->a:Layii;

    .line 100
    .line 101
    iget-object v8, p0, Layv;->b:Laxuc;

    .line 102
    .line 103
    iget-object v2, p0, Layv;->c:Laxuf;

    .line 104
    .line 105
    iget-object p0, p0, Layv;->d:Lbal;

    .line 106
    .line 107
    move-object p2, p1

    .line 108
    check-cast p2, Layo;

    .line 109
    .line 110
    iput-object p2, v0, Layu;->g:Layo;

    .line 111
    .line 112
    move-object p2, v7

    .line 113
    check-cast p2, Layil;

    .line 114
    .line 115
    iput-object p2, v0, Layu;->h:Layil;

    .line 116
    .line 117
    iput-object v8, v0, Layu;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v2, v0, Layu;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p0, v0, Layu;->f:Lbal;

    .line 122
    .line 123
    iput v5, v0, Layu;->e:I

    .line 124
    .line 125
    invoke-interface {v7, v0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eq p2, v1, :cond_7

    .line 130
    .line 131
    :goto_1
    :try_start_2
    iget-boolean p2, v8, Laxuc;->a:Z

    .line 132
    .line 133
    if-nez p2, :cond_6

    .line 134
    .line 135
    iget-object p2, v2, Laxuf;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v6, v0, Layu;->g:Layo;

    .line 138
    .line 139
    move-object v5, v7

    .line 140
    check-cast v5, Layil;

    .line 141
    .line 142
    iput-object v5, v0, Layu;->h:Layil;

    .line 143
    .line 144
    iput-object v2, v0, Layu;->a:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p0, v0, Layu;->b:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v6, v0, Layu;->f:Lbal;

    .line 149
    .line 150
    iput v4, v0, Layu;->e:I

    .line 151
    .line 152
    invoke-interface {p1, p2, v0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-eq p2, v1, :cond_7

    .line 157
    .line 158
    :goto_2
    iget-object p1, v2, Laxuf;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p2, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_5

    .line 165
    .line 166
    iput-object v6, v0, Layu;->g:Layo;

    .line 167
    .line 168
    move-object p1, v7

    .line 169
    check-cast p1, Layil;

    .line 170
    .line 171
    iput-object p1, v0, Layu;->h:Layil;

    .line 172
    .line 173
    iput-object v2, v0, Layu;->a:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object p2, v0, Layu;->b:Ljava/lang/Object;

    .line 176
    .line 177
    iput v3, v0, Layu;->e:I

    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    invoke-virtual {p0, p2, p1, v0}, Lbal;->h(Ljava/lang/Object;ZLaxrk;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-eq p0, v1, :cond_7

    .line 185
    .line 186
    move-object p0, p2

    .line 187
    :goto_3
    iput-object p0, v2, Laxuf;->a:Ljava/lang/Object;

    .line 188
    .line 189
    :cond_5
    iget-object v1, v2, Laxuf;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    invoke-interface {v7}, Layii;->c()V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    :try_start_3
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    .line 196
    .line 197
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    :catchall_0
    move-exception p0

    .line 204
    invoke-interface {v7}, Layii;->c()V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_7
    :goto_4
    return-object v1
.end method
