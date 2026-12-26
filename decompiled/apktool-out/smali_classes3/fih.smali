.class public final Lfih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfig;


# instance fields
.field public a:Lfif;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfih;->b:Ljava/util/List;

    .line 11
    .line 12
    sget-object v0, Lfif;->a:Lfif;

    .line 13
    .line 14
    iput-object v0, p0, Lfih;->a:Lfif;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lfif;
    .locals 0

    .line 1
    iget-object p0, p0, Lfih;->a:Lfif;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized b(Lfie;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfih;->b:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized c(Lfie;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfih;->b:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final d(Lfif;)V
    .locals 6

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfif;->c:Lfif;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lfih;->a:Lfif;

    .line 9
    .line 10
    sget-object v2, Lfif;->a:Lfif;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    sget-object v1, Lfif;->b:Lfif;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lfih;->d(Lfif;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lfih;->a:Lfif;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v1, v0, :cond_5

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lfif;->b:Lfif;

    .line 29
    .line 30
    if-ne v1, v0, :cond_5

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lfif;->a:Lfif;

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    if-eq v1, v0, :cond_3

    .line 38
    .line 39
    sget-object v0, Lfif;->b:Lfif;

    .line 40
    .line 41
    if-ne v1, v0, :cond_5

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v5, Lfif;->b:Lfif;

    .line 45
    .line 46
    if-ne p1, v5, :cond_5

    .line 47
    .line 48
    if-ne v1, v5, :cond_4

    .line 49
    .line 50
    :cond_3
    move v0, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    if-ne v1, v0, :cond_5

    .line 53
    .line 54
    :goto_0
    move v0, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    move v0, v4

    .line 57
    :goto_1
    if-ne v0, v4, :cond_6

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p1, p1, Lfif;->d:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "Cannot move from state "

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, " to state "

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v3, p0}, Lqb;->i(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_8

    .line 91
    :cond_6
    if-nez v0, :cond_a

    .line 92
    .line 93
    iput-object p1, p0, Lfih;->a:Lfif;

    .line 94
    .line 95
    invoke-virtual {p1}, Lfif;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_9

    .line 100
    .line 101
    if-eq p1, v3, :cond_8

    .line 102
    .line 103
    if-ne p1, v4, :cond_7

    .line 104
    .line 105
    monitor-enter p0

    .line 106
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v0, p0, Lfih;->b:Ljava/util/List;

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    :goto_2
    if-ge v2, p0, :cond_a

    .line 119
    .line 120
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lfie;

    .line 125
    .line 126
    sget-object v1, Lfif;->c:Lfif;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Lfie;->t(Lfif;)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p1

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string p1, "State not known"

    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_8
    monitor-enter p0

    .line 147
    :try_start_2
    new-instance p1, Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v0, p0, Lfih;->b:Ljava/util/List;

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    .line 153
    .line 154
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    :goto_4
    if-ge v2, p0, :cond_a

    .line 160
    .line 161
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lfie;

    .line 166
    .line 167
    sget-object v1, Lfif;->b:Lfif;

    .line 168
    .line 169
    invoke-interface {v0, v1}, Lfie;->t(Lfif;)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    throw p1

    .line 177
    :catchall_1
    move-exception p1

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    monitor-enter p0

    .line 180
    :try_start_4
    new-instance p1, Ljava/util/ArrayList;

    .line 181
    .line 182
    iget-object v0, p0, Lfih;->b:Ljava/util/List;

    .line 183
    .line 184
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 185
    .line 186
    .line 187
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 188
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    :goto_6
    if-ge v2, p0, :cond_a

    .line 193
    .line 194
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lfie;

    .line 199
    .line 200
    sget-object v1, Lfif;->a:Lfif;

    .line 201
    .line 202
    invoke-interface {v0, v1}, Lfie;->t(Lfif;)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v2, v2, 0x1

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :goto_7
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 209
    throw p1

    .line 210
    :catchall_2
    move-exception p1

    .line 211
    goto :goto_7

    .line 212
    :cond_a
    :goto_8
    return-void
.end method
