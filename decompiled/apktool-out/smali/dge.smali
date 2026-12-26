.class final Ldge;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Ldgf;


# direct methods
.method public constructor <init>(Ldgf;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldge;->d:Ldgf;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance v0, Ldge;

    .line 2
    .line 3
    iget-object p0, p0, Ldge;->d:Ldgf;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ldge;-><init>(Ldgf;Laxrk;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ldge;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v2, v0, Ldge;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-eq v2, v4, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Ldge;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, v0, Ldge;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ldex;

    .line 18
    .line 19
    :try_start_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    iget-object v6, v0, Ldge;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Ldgp;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Ldge;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Ldgp;

    .line 43
    .line 44
    iput-object v6, v0, Ldge;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iput v4, v0, Ldge;->b:I

    .line 47
    .line 48
    invoke-virtual {v6}, Ldgp;->e()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eq v2, v1, :cond_a

    .line 53
    .line 54
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    sget-object v1, Laxpu;->a:Laxpu;

    .line 63
    .line 64
    goto :goto_8

    .line 65
    :cond_2
    iget-object v7, v0, Ldge;->d:Ldgf;

    .line 66
    .line 67
    iget-object v5, v7, Ldgf;->e:Ldex;

    .line 68
    .line 69
    iget-object v2, v5, Ldex;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iput-boolean v4, v5, Ldex;->f:Z

    .line 75
    .line 76
    iget-object v8, v5, Ldex;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 79
    .line 80
    .line 81
    :try_start_2
    iget-boolean v9, v5, Ldex;->d:Z

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    if-eqz v9, :cond_7

    .line 85
    .line 86
    iput-boolean v3, v5, Ldex;->d:Z

    .line 87
    .line 88
    iget-object v9, v5, Ldex;->b:[J

    .line 89
    .line 90
    array-length v11, v9

    .line 91
    new-array v12, v11, [Ldew;

    .line 92
    .line 93
    move v13, v3

    .line 94
    move v14, v13

    .line 95
    :goto_1
    if-ge v13, v11, :cond_6

    .line 96
    .line 97
    aget-wide v15, v9, v13

    .line 98
    .line 99
    const-wide/16 v17, 0x0

    .line 100
    .line 101
    cmp-long v15, v15, v17

    .line 102
    .line 103
    if-lez v15, :cond_3

    .line 104
    .line 105
    move v15, v4

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v15, v3

    .line 108
    :goto_2
    iget-object v4, v5, Ldex;->c:[Z

    .line 109
    .line 110
    aget-boolean v3, v4, v13

    .line 111
    .line 112
    if-eq v15, v3, :cond_5

    .line 113
    .line 114
    aput-boolean v15, v4, v13

    .line 115
    .line 116
    if-eqz v15, :cond_4

    .line 117
    .line 118
    sget-object v3, Ldew;->b:Ldew;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    sget-object v3, Ldew;->c:Ldew;

    .line 122
    .line 123
    :goto_3
    const/4 v14, 0x1

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    sget-object v3, Ldew;->a:Ldew;

    .line 126
    .line 127
    :goto_4
    aput-object v3, v12, v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    .line 129
    add-int/lit8 v13, v13, 0x1

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    if-nez v14, :cond_8

    .line 135
    .line 136
    :cond_7
    move-object v12, v10

    .line 137
    :cond_8
    :try_start_3
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 138
    .line 139
    .line 140
    if-eqz v12, :cond_9

    .line 141
    .line 142
    :try_start_4
    sget-object v3, Ldfr;->b:Ldfr;

    .line 143
    .line 144
    new-instance v4, Ldgd;

    .line 145
    .line 146
    invoke-direct {v4, v12, v7, v6, v10}, Ldgd;-><init>([Ldew;Ldgf;Ldgp;Laxrk;)V

    .line 147
    .line 148
    .line 149
    iput-object v5, v0, Ldge;->c:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v2, v0, Ldge;->a:Ljava/lang/Object;

    .line 152
    .line 153
    const/4 v7, 0x2

    .line 154
    iput v7, v0, Ldge;->b:I

    .line 155
    .line 156
    invoke-virtual {v6, v3, v4, v0}, Ldgp;->d(Ldfr;Laxte;Laxrk;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 160
    if-eq v0, v1, :cond_a

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    const/4 v3, 0x0

    .line 165
    :goto_5
    :try_start_5
    iput-boolean v3, v5, Ldex;->f:Z

    .line 166
    .line 167
    throw v0

    .line 168
    :cond_9
    :goto_6
    const/4 v3, 0x0

    .line 169
    :goto_7
    iput-boolean v3, v5, Ldex;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 170
    .line 171
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 174
    .line 175
    .line 176
    sget-object v1, Laxpu;->a:Laxpu;

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    :try_start_6
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 181
    .line 182
    .line 183
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 184
    :catchall_3
    move-exception v0

    .line 185
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_a
    :goto_8
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldgp;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Ldge;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldge;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
