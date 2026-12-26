.class public final Ldfy;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldgf;Laxrk;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldfy;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldfy;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ldgf;Laxrk;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Ldfy;->$cid:I

    iput-object p1, p0, Ldfy;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ldwp;Laxrk;I)V
    .locals 0

    .line 11
    iput p3, p0, Ldfy;->$cid:I

    iput-object p1, p0, Ldfy;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    iget v0, p0, Ldfy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ldfy;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ldfy;

    .line 11
    .line 12
    check-cast p0, Ldwp;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p0, p2, v1}, Ldfy;-><init>(Ldwp;Laxrk;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Ldfy;->b:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ldfy;

    .line 22
    .line 23
    check-cast p0, Ldgf;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p2, v1, v2}, Ldfy;-><init>(Ldgf;Laxrk;I[B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Ldfy;->b:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Ldfy;->c:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Ldfy;

    .line 35
    .line 36
    check-cast p0, Ldgf;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, p2, v1}, Ldfy;-><init>(Ldgf;Laxrk;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Ldfy;->b:Ljava/lang/Object;

    .line 43
    .line 44
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldfy;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Ldfy;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Laybe;

    .line 12
    .line 13
    sget-object v3, Laxrr;->a:Laxrr;

    .line 14
    .line 15
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Ldfy;->a:I

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Ldfy;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v4, Ldwo;

    .line 25
    .line 26
    check-cast p1, Ldwp;

    .line 27
    .line 28
    invoke-direct {v4, p1, v0}, Ldwo;-><init>(Ldwp;Laybe;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Ldwp;->a:Ldxb;

    .line 32
    .line 33
    iget-object v5, p1, Ldxb;->b:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v5

    .line 36
    :try_start_0
    iget-object v6, p1, Ldxb;->c:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/util/LinkedHashSet;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-ne v6, v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Ldxb;->b()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iput-object v6, p1, Ldxb;->d:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {}, Ldss;->b()V

    .line 57
    .line 58
    .line 59
    sget v6, Ldxc;->a:I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    iget-object v6, p1, Ldxb;->d:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ldxb;->d()V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p1, p1, Ldxb;->d:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v4, p1}, Ldwo;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_1
    monitor-exit v5

    .line 82
    iget-object p1, p0, Ldfy;->c:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v5, Ldwn;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v5, p1, v4, v6}, Ldwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Ldfy;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iput v2, p0, Ldfy;->a:I

    .line 93
    .line 94
    invoke-static {v0, v5, p0}, Laxtx;->D(Laybe;Lkotlin/jvm/functions/Function0;Laxrk;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eq p0, v3, :cond_9

    .line 99
    .line 100
    :cond_2
    sget-object v3, Laxpu;->a:Laxpu;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    monitor-exit v5

    .line 105
    throw p0

    .line 106
    :cond_3
    sget-object v0, Laxrr;->a:Laxrr;

    .line 107
    .line 108
    iget v1, p0, Ldfy;->a:I

    .line 109
    .line 110
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    move-object v3, p1

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object p1, p0, Ldfy;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Ldgk;

    .line 120
    .line 121
    iget-object v1, p0, Ldfy;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iput v2, p0, Ldfy;->a:I

    .line 124
    .line 125
    check-cast v1, Ldgf;

    .line 126
    .line 127
    invoke-virtual {v1, p1, p0}, Ldgf;->a(Ldez;Laxrk;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-ne v3, v0, :cond_9

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    sget-object v3, Laxrr;->a:Laxrr;

    .line 136
    .line 137
    iget v0, p0, Ldfy;->a:I

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    if-eq v0, v2, :cond_6

    .line 142
    .line 143
    :try_start_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iget-object v0, p0, Ldfy;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ldgp;

    .line 150
    .line 151
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Ldfy;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ldgp;

    .line 161
    .line 162
    iput-object v0, p0, Ldfy;->b:Ljava/lang/Object;

    .line 163
    .line 164
    iput v2, p0, Ldfy;->a:I

    .line 165
    .line 166
    invoke-virtual {v0}, Ldgp;->e()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eq p1, v3, :cond_9

    .line 171
    .line 172
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    sget-object v3, Laxqk;->a:Laxqk;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    :try_start_2
    sget-object p1, Ldfr;->b:Ldfr;

    .line 184
    .line 185
    new-instance v4, Ldfy;

    .line 186
    .line 187
    iget-object v5, p0, Ldfy;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v5, Ldgf;

    .line 190
    .line 191
    invoke-direct {v4, v5, v1, v2, v1}, Ldfy;-><init>(Ldgf;Laxrk;I[B)V

    .line 192
    .line 193
    .line 194
    iput-object v1, p0, Ldfy;->b:Ljava/lang/Object;

    .line 195
    .line 196
    const/4 v1, 0x2

    .line 197
    iput v1, p0, Ldfy;->a:I

    .line 198
    .line 199
    invoke-virtual {v0, p1, v4, p0}, Ldgp;->d(Ldfr;Laxte;Laxrk;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eq p1, v3, :cond_9

    .line 204
    .line 205
    :goto_1
    move-object v3, p1

    .line 206
    check-cast v3, Ljava/util/Set;
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catch_0
    sget-object v3, Laxqk;->a:Laxqk;

    .line 210
    .line 211
    :cond_9
    :goto_2
    return-object v3
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldfy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Laybe;

    .line 9
    .line 10
    check-cast p2, Laxrk;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    check-cast p0, Ldfy;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ldfy;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Ldgk;

    .line 26
    .line 27
    check-cast p2, Laxrk;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Laxpu;->a:Laxpu;

    .line 34
    .line 35
    check-cast p0, Ldfy;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ldfy;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p1, Ldgp;

    .line 43
    .line 44
    check-cast p2, Laxrk;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Laxpu;->a:Laxpu;

    .line 51
    .line 52
    check-cast p0, Ldfy;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ldfy;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method
