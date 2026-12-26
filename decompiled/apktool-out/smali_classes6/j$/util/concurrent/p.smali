.class public final Lj$/util/concurrent/p;
.super Lj$/util/concurrent/k;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# static fields
.field public static final h:Lj$/sun/misc/a;

.field public static final i:J


# instance fields
.field public e:Lj$/util/concurrent/q;

.field public volatile f:Lj$/util/concurrent/q;

.field public volatile g:Ljava/lang/Thread;

.field volatile lockState:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lj$/sun/misc/a;->b:Lj$/sun/misc/a;

    .line 2
    .line 3
    sput-object v0, Lj$/util/concurrent/p;->h:Lj$/sun/misc/a;

    .line 4
    .line 5
    const-class v1, Lj$/util/concurrent/p;

    .line 6
    .line 7
    const-string v2, "lockState"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lj$/sun/misc/a;->a(Ljava/lang/Class;Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lj$/util/concurrent/p;->i:J

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lj$/util/concurrent/q;)V
    .locals 10

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, v1}, Lj$/util/concurrent/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lj$/util/concurrent/p;->f:Lj$/util/concurrent/q;

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    :goto_0
    if-eqz p1, :cond_a

    .line 10
    .line 11
    iget-object v2, p1, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 12
    .line 13
    check-cast v2, Lj$/util/concurrent/q;

    .line 14
    .line 15
    iput-object v1, p1, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 16
    .line 17
    iput-object v1, p1, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-object v1, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 23
    .line 24
    iput-boolean v3, p1, Lj$/util/concurrent/q;->i:Z

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    goto :goto_6

    .line 28
    :cond_0
    iget-object v4, p1, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget v5, p1, Lj$/util/concurrent/k;->a:I

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    move-object v7, v1

    .line 34
    :goto_1
    iget-object v8, v6, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget v9, v6, Lj$/util/concurrent/k;->a:I

    .line 37
    .line 38
    if-le v9, v5, :cond_1

    .line 39
    .line 40
    const/4 v9, -0x1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    if-ge v9, v5, :cond_2

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-static {v4}, Lj$/util/concurrent/ConcurrentHashMap;->c(Ljava/lang/Object;)Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    :cond_3
    sget v9, Lj$/util/concurrent/ConcurrentHashMap;->g:I

    .line 55
    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-ne v9, v7, :cond_4

    .line 63
    .line 64
    move-object v9, v4

    .line 65
    check-cast v9, Ljava/lang/Comparable;

    .line 66
    .line 67
    invoke-interface {v9, v8}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v9, v3

    .line 73
    :goto_2
    if-nez v9, :cond_6

    .line 74
    .line 75
    :cond_5
    invoke-static {v4, v8}, Lj$/util/concurrent/p;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    :cond_6
    :goto_3
    if-gtz v9, :cond_7

    .line 80
    .line 81
    iget-object v8, v6, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    iget-object v8, v6, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 85
    .line 86
    :goto_4
    if-nez v8, :cond_9

    .line 87
    .line 88
    iput-object v6, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 89
    .line 90
    if-gtz v9, :cond_8

    .line 91
    .line 92
    iput-object p1, v6, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    iput-object p1, v6, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 96
    .line 97
    :goto_5
    invoke-static {v0, p1}, Lj$/util/concurrent/p;->c(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_6
    move-object p1, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_9
    move-object v6, v8

    .line 104
    goto :goto_1

    .line 105
    :cond_a
    iput-object v0, p0, Lj$/util/concurrent/p;->e:Lj$/util/concurrent/q;

    .line 106
    .line 107
    return-void
.end method

.method public static b(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;
    .locals 8

    .line 1
    :goto_0
    if-eqz p1, :cond_1c

    .line 2
    .line 3
    if-eq p1, p0, :cond_1c

    .line 4
    .line 5
    iget-object v0, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p1, Lj$/util/concurrent/q;->i:Z

    .line 11
    .line 12
    move-object p0, p1

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-boolean v2, p1, Lj$/util/concurrent/q;->i:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p1, Lj$/util/concurrent/q;->i:Z

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object v2, v0, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v2, p1, :cond_d

    .line 26
    .line 27
    iget-object v2, v0, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-boolean v5, v2, Lj$/util/concurrent/q;->i:Z

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    iput-boolean v1, v2, Lj$/util/concurrent/q;->i:Z

    .line 36
    .line 37
    iput-boolean v4, v0, Lj$/util/concurrent/q;->i:Z

    .line 38
    .line 39
    invoke-static {p0, v0}, Lj$/util/concurrent/p;->g(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object v0, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    move-object v2, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v2, v0, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 50
    .line 51
    :cond_3
    :goto_1
    if-eqz v2, :cond_1b

    .line 52
    .line 53
    iget-object v5, v2, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 54
    .line 55
    iget-object v6, v2, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 56
    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    iget-boolean v7, v6, Lj$/util/concurrent/q;->i:Z

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    :cond_4
    if-eqz v5, :cond_c

    .line 64
    .line 65
    iget-boolean v7, v5, Lj$/util/concurrent/q;->i:Z

    .line 66
    .line 67
    if-eqz v7, :cond_c

    .line 68
    .line 69
    :cond_5
    if-eqz v6, :cond_6

    .line 70
    .line 71
    iget-boolean v6, v6, Lj$/util/concurrent/q;->i:Z

    .line 72
    .line 73
    if-nez v6, :cond_9

    .line 74
    .line 75
    :cond_6
    if-eqz v5, :cond_7

    .line 76
    .line 77
    iput-boolean v1, v5, Lj$/util/concurrent/q;->i:Z

    .line 78
    .line 79
    :cond_7
    iput-boolean v4, v2, Lj$/util/concurrent/q;->i:Z

    .line 80
    .line 81
    invoke-static {p0, v2}, Lj$/util/concurrent/p;->h(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object v0, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 86
    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    move-object v2, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_8
    iget-object v2, v0, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 92
    .line 93
    :cond_9
    :goto_2
    if-eqz v2, :cond_b

    .line 94
    .line 95
    if-nez v0, :cond_a

    .line 96
    .line 97
    move p1, v1

    .line 98
    goto :goto_3

    .line 99
    :cond_a
    iget-boolean p1, v0, Lj$/util/concurrent/q;->i:Z

    .line 100
    .line 101
    :goto_3
    iput-boolean p1, v2, Lj$/util/concurrent/q;->i:Z

    .line 102
    .line 103
    iget-object p1, v2, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 104
    .line 105
    if-eqz p1, :cond_b

    .line 106
    .line 107
    iput-boolean v1, p1, Lj$/util/concurrent/q;->i:Z

    .line 108
    .line 109
    :cond_b
    if-eqz v0, :cond_19

    .line 110
    .line 111
    iput-boolean v1, v0, Lj$/util/concurrent/q;->i:Z

    .line 112
    .line 113
    invoke-static {p0, v0}, Lj$/util/concurrent/p;->g(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_7

    .line 118
    :cond_c
    iput-boolean v4, v2, Lj$/util/concurrent/q;->i:Z

    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_d
    if-eqz v2, :cond_f

    .line 123
    .line 124
    iget-boolean v5, v2, Lj$/util/concurrent/q;->i:Z

    .line 125
    .line 126
    if-eqz v5, :cond_f

    .line 127
    .line 128
    iput-boolean v1, v2, Lj$/util/concurrent/q;->i:Z

    .line 129
    .line 130
    iput-boolean v4, v0, Lj$/util/concurrent/q;->i:Z

    .line 131
    .line 132
    invoke-static {p0, v0}, Lj$/util/concurrent/p;->h(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object v0, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 137
    .line 138
    if-nez v0, :cond_e

    .line 139
    .line 140
    move-object v2, v3

    .line 141
    goto :goto_4

    .line 142
    :cond_e
    iget-object v2, v0, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 143
    .line 144
    :cond_f
    :goto_4
    if-nez v2, :cond_10

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_10
    iget-object v5, v2, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 148
    .line 149
    iget-object v6, v2, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 150
    .line 151
    if-eqz v5, :cond_11

    .line 152
    .line 153
    iget-boolean v7, v5, Lj$/util/concurrent/q;->i:Z

    .line 154
    .line 155
    if-nez v7, :cond_12

    .line 156
    .line 157
    :cond_11
    if-eqz v6, :cond_1a

    .line 158
    .line 159
    iget-boolean v7, v6, Lj$/util/concurrent/q;->i:Z

    .line 160
    .line 161
    if-eqz v7, :cond_1a

    .line 162
    .line 163
    :cond_12
    if-eqz v5, :cond_13

    .line 164
    .line 165
    iget-boolean v5, v5, Lj$/util/concurrent/q;->i:Z

    .line 166
    .line 167
    if-nez v5, :cond_16

    .line 168
    .line 169
    :cond_13
    if-eqz v6, :cond_14

    .line 170
    .line 171
    iput-boolean v1, v6, Lj$/util/concurrent/q;->i:Z

    .line 172
    .line 173
    :cond_14
    iput-boolean v4, v2, Lj$/util/concurrent/q;->i:Z

    .line 174
    .line 175
    invoke-static {p0, v2}, Lj$/util/concurrent/p;->g(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iget-object v0, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 180
    .line 181
    if-nez v0, :cond_15

    .line 182
    .line 183
    move-object v2, v3

    .line 184
    goto :goto_5

    .line 185
    :cond_15
    iget-object v2, v0, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 186
    .line 187
    :cond_16
    :goto_5
    if-eqz v2, :cond_18

    .line 188
    .line 189
    if-nez v0, :cond_17

    .line 190
    .line 191
    move p1, v1

    .line 192
    goto :goto_6

    .line 193
    :cond_17
    iget-boolean p1, v0, Lj$/util/concurrent/q;->i:Z

    .line 194
    .line 195
    :goto_6
    iput-boolean p1, v2, Lj$/util/concurrent/q;->i:Z

    .line 196
    .line 197
    iget-object p1, v2, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 198
    .line 199
    if-eqz p1, :cond_18

    .line 200
    .line 201
    iput-boolean v1, p1, Lj$/util/concurrent/q;->i:Z

    .line 202
    .line 203
    :cond_18
    if-eqz v0, :cond_19

    .line 204
    .line 205
    iput-boolean v1, v0, Lj$/util/concurrent/q;->i:Z

    .line 206
    .line 207
    invoke-static {p0, v0}, Lj$/util/concurrent/p;->h(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_7
    move-object p0, p1

    .line 212
    goto :goto_9

    .line 213
    :cond_19
    move-object p1, p0

    .line 214
    goto :goto_9

    .line 215
    :cond_1a
    iput-boolean v4, v2, Lj$/util/concurrent/q;->i:Z

    .line 216
    .line 217
    :cond_1b
    :goto_8
    move-object p1, v0

    .line 218
    :goto_9
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_1c
    return-object p0
.end method

.method public static c(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lj$/util/concurrent/q;->i:Z

    .line 3
    .line 4
    :goto_0
    iget-object v1, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput-boolean v2, p1, Lj$/util/concurrent/q;->i:Z

    .line 10
    .line 11
    goto :goto_6

    .line 12
    :cond_0
    iget-boolean v3, v1, Lj$/util/concurrent/q;->i:Z

    .line 13
    .line 14
    if-eqz v3, :cond_9

    .line 15
    .line 16
    iget-object v3, v1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 17
    .line 18
    if-eqz v3, :cond_9

    .line 19
    .line 20
    iget-object v4, v3, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-ne v1, v4, :cond_4

    .line 24
    .line 25
    iget-object v4, v3, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-boolean v6, v4, Lj$/util/concurrent/q;->i:Z

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    iput-boolean v2, v4, Lj$/util/concurrent/q;->i:Z

    .line 34
    .line 35
    iput-boolean v2, v1, Lj$/util/concurrent/q;->i:Z

    .line 36
    .line 37
    iput-boolean v0, v3, Lj$/util/concurrent/q;->i:Z

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object v4, v1, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 41
    .line 42
    if-ne p1, v4, :cond_3

    .line 43
    .line 44
    invoke-static {p0, v1}, Lj$/util/concurrent/p;->g(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p1, v1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    move-object v3, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v3, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v7, v1

    .line 58
    move-object v1, p1

    .line 59
    move-object p1, v7

    .line 60
    :goto_1
    if-eqz p1, :cond_8

    .line 61
    .line 62
    iput-boolean v2, p1, Lj$/util/concurrent/q;->i:Z

    .line 63
    .line 64
    if-eqz v3, :cond_8

    .line 65
    .line 66
    iput-boolean v0, v3, Lj$/util/concurrent/q;->i:Z

    .line 67
    .line 68
    invoke-static {p0, v3}, Lj$/util/concurrent/p;->h(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    if-eqz v4, :cond_5

    .line 74
    .line 75
    iget-boolean v6, v4, Lj$/util/concurrent/q;->i:Z

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    iput-boolean v2, v4, Lj$/util/concurrent/q;->i:Z

    .line 80
    .line 81
    iput-boolean v2, v1, Lj$/util/concurrent/q;->i:Z

    .line 82
    .line 83
    iput-boolean v0, v3, Lj$/util/concurrent/q;->i:Z

    .line 84
    .line 85
    :goto_2
    move-object p1, v3

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    iget-object v4, v1, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 88
    .line 89
    if-ne p1, v4, :cond_7

    .line 90
    .line 91
    invoke-static {p0, v1}, Lj$/util/concurrent/p;->h(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p1, v1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 96
    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    move-object v3, v5

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    iget-object v3, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    move-object v7, v1

    .line 105
    move-object v1, p1

    .line 106
    move-object p1, v7

    .line 107
    :goto_3
    if-eqz p1, :cond_8

    .line 108
    .line 109
    iput-boolean v2, p1, Lj$/util/concurrent/q;->i:Z

    .line 110
    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    iput-boolean v0, v3, Lj$/util/concurrent/q;->i:Z

    .line 114
    .line 115
    invoke-static {p0, v3}, Lj$/util/concurrent/p;->g(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :cond_8
    :goto_4
    move-object p1, v1

    .line 120
    :goto_5
    goto :goto_0

    .line 121
    :cond_9
    move-object p1, p0

    .line 122
    :goto_6
    return-object p1
.end method

.method public static g(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 8
    .line 9
    iput-object v1, p1, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-object p1, v1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 16
    .line 17
    iput-object v1, v0, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    iput-boolean p0, v0, Lj$/util/concurrent/q;->i:Z

    .line 23
    .line 24
    move-object p0, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v2, v1, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 27
    .line 28
    if-ne v2, p1, :cond_2

    .line 29
    .line 30
    iput-object v0, v1, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iput-object v0, v1, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 34
    .line 35
    :goto_0
    iput-object p1, v0, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 36
    .line 37
    iput-object v0, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 38
    .line 39
    :cond_3
    return-object p0
.end method

.method public static h(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 8
    .line 9
    iput-object v1, p1, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-object p1, v1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 16
    .line 17
    iput-object v1, v0, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    iput-boolean p0, v0, Lj$/util/concurrent/q;->i:Z

    .line 23
    .line 24
    move-object p0, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v2, v1, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 27
    .line 28
    if-ne v2, p1, :cond_2

    .line 29
    .line 30
    iput-object v0, v1, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iput-object v0, v1, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 34
    .line 35
    :goto_0
    iput-object p1, v0, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 36
    .line 37
    iput-object v0, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 38
    .line 39
    :cond_3
    return-object p0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-gt p0, p1, :cond_1

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lj$/util/concurrent/k;
    .locals 10

    .line 1
    iget-object v6, p0, Lj$/util/concurrent/p;->f:Lj$/util/concurrent/q;

    .line 2
    .line 3
    :goto_0
    const/4 v7, 0x0

    .line 4
    if-eqz v6, :cond_7

    .line 5
    .line 6
    iget v4, p0, Lj$/util/concurrent/p;->lockState:I

    .line 7
    .line 8
    and-int/lit8 v0, v4, 0x3

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, v6, Lj$/util/concurrent/k;->a:I

    .line 13
    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    iget-object v0, v6, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    if-eq v0, p2, :cond_8

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_8

    .line 27
    .line 28
    :cond_0
    iget-object v6, v6, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    sget-object v8, Lj$/util/concurrent/p;->h:Lj$/sun/misc/a;

    .line 32
    .line 33
    sget-wide v2, Lj$/util/concurrent/p;->i:J

    .line 34
    .line 35
    add-int/lit8 v5, v4, 0x4

    .line 36
    .line 37
    iget-object v0, v8, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    const/4 v9, 0x6

    .line 47
    :try_start_0
    iget-object v0, p0, Lj$/util/concurrent/p;->e:Lj$/util/concurrent/q;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    move-object v6, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v0, p1, p2, v7}, Lj$/util/concurrent/q;->b(ILjava/lang/Object;Ljava/lang/Class;)Lj$/util/concurrent/q;

    .line 54
    .line 55
    .line 56
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_1
    iget-object v0, v8, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 58
    .line 59
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v0, v8, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 64
    .line 65
    add-int/lit8 v5, v4, -0x4

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    if-ne v4, v9, :cond_8

    .line 75
    .line 76
    iget-object v0, p0, Lj$/util/concurrent/p;->g:Ljava/lang/Thread;

    .line 77
    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object v7, v0

    .line 87
    sget-object v8, Lj$/util/concurrent/p;->h:Lj$/sun/misc/a;

    .line 88
    .line 89
    sget-wide v2, Lj$/util/concurrent/p;->i:J

    .line 90
    .line 91
    :goto_2
    iget-object v0, v8, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 92
    .line 93
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget-object v0, v8, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 98
    .line 99
    add-int/lit8 v5, v4, -0x4

    .line 100
    .line 101
    move-object v1, p0

    .line 102
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    if-ne v4, v9, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lj$/util/concurrent/p;->g:Ljava/lang/Thread;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    throw v7

    .line 118
    :cond_5
    goto :goto_2

    .line 119
    :cond_6
    :goto_3
    goto :goto_0

    .line 120
    :cond_7
    move-object v6, v7

    .line 121
    :cond_8
    :goto_4
    return-object v6
.end method

.method public final d()V
    .locals 7

    .line 1
    sget-object v0, Lj$/util/concurrent/p;->h:Lj$/sun/misc/a;

    .line 2
    .line 3
    sget-wide v3, Lj$/util/concurrent/p;->i:J

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    iget-object v1, v0, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v2, p0

    .line 10
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    move-object v1, v2

    .line 15
    if-nez p0, :cond_3

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :goto_0
    iget v4, v1, Lj$/util/concurrent/p;->lockState:I

    .line 19
    .line 20
    and-int/lit8 v0, v4, -0x3

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lj$/util/concurrent/p;->h:Lj$/sun/misc/a;

    .line 25
    .line 26
    sget-wide v2, Lj$/util/concurrent/p;->i:J

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    iget-object v0, v0, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    iput-object p0, v1, Lj$/util/concurrent/p;->g:Ljava/lang/Thread;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    and-int/lit8 v0, v4, 0x2

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget-object v0, Lj$/util/concurrent/p;->h:Lj$/sun/misc/a;

    .line 48
    .line 49
    sget-wide v2, Lj$/util/concurrent/p;->i:J

    .line 50
    .line 51
    or-int/lit8 v5, v4, 0x2

    .line 52
    .line 53
    iget-object v0, v0, Lj$/sun/misc/a;->a:Lsun/misc/Unsafe;

    .line 54
    .line 55
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, v1, Lj$/util/concurrent/p;->g:Ljava/lang/Thread;

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    goto :goto_0

    .line 75
    :cond_3
    :goto_2
    return-void
.end method

.method public final e(ILjava/lang/Object;Ljava/lang/Object;)Lj$/util/concurrent/q;
    .locals 10

    .line 1
    iget-object v5, p0, Lj$/util/concurrent/p;->e:Lj$/util/concurrent/q;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, v6

    .line 6
    move v9, v7

    .line 7
    :goto_0
    if-nez v5, :cond_0

    .line 8
    .line 9
    new-instance v0, Lj$/util/concurrent/q;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Lj$/util/concurrent/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lj$/util/concurrent/k;Lj$/util/concurrent/q;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lj$/util/concurrent/p;->e:Lj$/util/concurrent/q;

    .line 20
    .line 21
    iput-object v0, p0, Lj$/util/concurrent/p;->f:Lj$/util/concurrent/q;

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    move v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    iget p2, v5, Lj$/util/concurrent/k;->a:I

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    if-le p2, v1, :cond_1

    .line 32
    .line 33
    const/4 v8, -0x1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    if-ge p2, v1, :cond_2

    .line 36
    .line 37
    move v8, p3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object p2, v5, Lj$/util/concurrent/k;->b:Ljava/lang/Object;

    .line 40
    .line 41
    if-eq p2, v2, :cond_11

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_11

    .line 50
    .line 51
    :cond_3
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-static {v2}, Lj$/util/concurrent/ConcurrentHashMap;->c(Ljava/lang/Object;)Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    :cond_4
    sget v4, Lj$/util/concurrent/ConcurrentHashMap;->g:I

    .line 60
    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-ne v4, v0, :cond_5

    .line 68
    .line 69
    move-object v4, v2

    .line 70
    check-cast v4, Ljava/lang/Comparable;

    .line 71
    .line 72
    invoke-interface {v4, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    move v8, v7

    .line 78
    :goto_1
    if-nez v8, :cond_b

    .line 79
    .line 80
    :cond_6
    if-nez v9, :cond_a

    .line 81
    .line 82
    iget-object p1, v5, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    invoke-virtual {p1, v1, v2, v0}, Lj$/util/concurrent/q;->b(ILjava/lang/Object;Ljava/lang/Class;)Lj$/util/concurrent/q;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_8

    .line 91
    .line 92
    :cond_7
    iget-object p1, v5, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 93
    .line 94
    if-eqz p1, :cond_9

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2, v0}, Lj$/util/concurrent/q;->b(ILjava/lang/Object;Ljava/lang/Class;)Lj$/util/concurrent/q;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_9

    .line 101
    .line 102
    :cond_8
    move-object v5, p1

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move v9, p3

    .line 105
    :cond_a
    invoke-static {v2, p2}, Lj$/util/concurrent/p;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    :cond_b
    :goto_2
    if-gtz v8, :cond_c

    .line 110
    .line 111
    iget-object p2, v5, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_c
    iget-object p2, v5, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 115
    .line 116
    :goto_3
    if-nez p2, :cond_10

    .line 117
    .line 118
    iget-object v4, p0, Lj$/util/concurrent/p;->f:Lj$/util/concurrent/q;

    .line 119
    .line 120
    new-instance v0, Lj$/util/concurrent/q;

    .line 121
    .line 122
    invoke-direct/range {v0 .. v5}, Lj$/util/concurrent/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lj$/util/concurrent/k;Lj$/util/concurrent/q;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lj$/util/concurrent/p;->f:Lj$/util/concurrent/q;

    .line 126
    .line 127
    if-eqz v4, :cond_d

    .line 128
    .line 129
    iput-object v0, v4, Lj$/util/concurrent/q;->h:Lj$/util/concurrent/q;

    .line 130
    .line 131
    :cond_d
    if-gtz v8, :cond_e

    .line 132
    .line 133
    iput-object v0, v5, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_e
    iput-object v0, v5, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 137
    .line 138
    :goto_4
    iget-boolean p1, v5, Lj$/util/concurrent/q;->i:Z

    .line 139
    .line 140
    if-nez p1, :cond_f

    .line 141
    .line 142
    iput-boolean p3, v0, Lj$/util/concurrent/q;->i:Z

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_f
    invoke-virtual {p0}, Lj$/util/concurrent/p;->d()V

    .line 146
    .line 147
    .line 148
    :try_start_0
    iget-object p1, p0, Lj$/util/concurrent/p;->e:Lj$/util/concurrent/q;

    .line 149
    .line 150
    invoke-static {p1, v0}, Lj$/util/concurrent/p;->c(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lj$/util/concurrent/p;->e:Lj$/util/concurrent/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    iput v7, p0, Lj$/util/concurrent/p;->lockState:I

    .line 157
    .line 158
    :goto_5
    move-object v5, v6

    .line 159
    goto :goto_6

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    iput v7, p0, Lj$/util/concurrent/p;->lockState:I

    .line 163
    .line 164
    throw p1

    .line 165
    :cond_10
    move-object v5, p2

    .line 166
    move p1, v1

    .line 167
    move-object p2, v2

    .line 168
    move-object p3, v3

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_11
    :goto_6
    return-object v5
.end method

.method public final f(Lj$/util/concurrent/q;)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 2
    .line 3
    check-cast v0, Lj$/util/concurrent/q;

    .line 4
    .line 5
    iget-object v1, p1, Lj$/util/concurrent/q;->h:Lj$/util/concurrent/q;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lj$/util/concurrent/p;->f:Lj$/util/concurrent/q;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object v0, v1, Lj$/util/concurrent/k;->d:Lj$/util/concurrent/k;

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-object v1, v0, Lj$/util/concurrent/q;->h:Lj$/util/concurrent/q;

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lj$/util/concurrent/p;->f:Lj$/util/concurrent/q;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iput-object v2, p0, Lj$/util/concurrent/p;->e:Lj$/util/concurrent/q;

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    iget-object v0, p0, Lj$/util/concurrent/p;->e:Lj$/util/concurrent/q;

    .line 28
    .line 29
    if-eqz v0, :cond_15

    .line 30
    .line 31
    iget-object v3, v0, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 32
    .line 33
    if-eqz v3, :cond_15

    .line 34
    .line 35
    iget-object v3, v0, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 36
    .line 37
    if-eqz v3, :cond_15

    .line 38
    .line 39
    iget-object v3, v3, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 40
    .line 41
    if-eqz v3, :cond_15

    .line 42
    .line 43
    invoke-virtual {p0}, Lj$/util/concurrent/p;->d()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :try_start_0
    iget-object v3, p1, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 48
    .line 49
    iget-object v4, p1, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 50
    .line 51
    if-eqz v3, :cond_b

    .line 52
    .line 53
    if-eqz v4, :cond_a

    .line 54
    .line 55
    move-object v5, v4

    .line 56
    :goto_1
    iget-object v6, v5, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    move-object v5, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-boolean v6, v5, Lj$/util/concurrent/q;->i:Z

    .line 63
    .line 64
    iget-boolean v7, p1, Lj$/util/concurrent/q;->i:Z

    .line 65
    .line 66
    iput-boolean v7, v5, Lj$/util/concurrent/q;->i:Z

    .line 67
    .line 68
    iput-boolean v6, p1, Lj$/util/concurrent/q;->i:Z

    .line 69
    .line 70
    iget-object v6, v5, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 71
    .line 72
    iget-object v7, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 73
    .line 74
    if-ne v5, v4, :cond_4

    .line 75
    .line 76
    iput-object v5, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 77
    .line 78
    iput-object p1, v5, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iget-object v8, v5, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 82
    .line 83
    iput-object v8, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 84
    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    iget-object v9, v8, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 88
    .line 89
    if-ne v5, v9, :cond_5

    .line 90
    .line 91
    iput-object p1, v8, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iput-object p1, v8, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 95
    .line 96
    :cond_6
    :goto_2
    iput-object v4, v5, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 97
    .line 98
    iput-object v5, v4, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 99
    .line 100
    :goto_3
    iput-object v2, p1, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 101
    .line 102
    iput-object v6, p1, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 103
    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    iput-object p1, v6, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 107
    .line 108
    :cond_7
    iput-object v3, v5, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 109
    .line 110
    iput-object v5, v3, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 111
    .line 112
    iput-object v7, v5, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 113
    .line 114
    if-eqz v7, :cond_9

    .line 115
    .line 116
    iget-object v3, v7, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 117
    .line 118
    if-ne p1, v3, :cond_8

    .line 119
    .line 120
    iput-object v5, v7, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    iput-object v5, v7, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 124
    .line 125
    :goto_4
    move-object v5, v0

    .line 126
    :cond_9
    if-nez v6, :cond_d

    .line 127
    .line 128
    move-object v6, p1

    .line 129
    goto :goto_5

    .line 130
    :cond_a
    move-object v5, v0

    .line 131
    move-object v6, v3

    .line 132
    goto :goto_5

    .line 133
    :cond_b
    if-eqz v4, :cond_c

    .line 134
    .line 135
    move-object v5, v0

    .line 136
    move-object v6, v4

    .line 137
    goto :goto_5

    .line 138
    :cond_c
    move-object v6, p1

    .line 139
    move-object v5, v0

    .line 140
    :cond_d
    :goto_5
    if-eq v6, p1, :cond_10

    .line 141
    .line 142
    iget-object v0, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 143
    .line 144
    iput-object v0, v6, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 145
    .line 146
    if-nez v0, :cond_e

    .line 147
    .line 148
    move-object v5, v6

    .line 149
    goto :goto_6

    .line 150
    :cond_e
    iget-object v3, v0, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 151
    .line 152
    if-ne p1, v3, :cond_f

    .line 153
    .line 154
    iput-object v6, v0, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_f
    iput-object v6, v0, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 158
    .line 159
    :goto_6
    iput-object v2, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 160
    .line 161
    iput-object v2, p1, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 162
    .line 163
    iput-object v2, p1, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 164
    .line 165
    :cond_10
    iget-boolean v0, p1, Lj$/util/concurrent/q;->i:Z

    .line 166
    .line 167
    if-nez v0, :cond_11

    .line 168
    .line 169
    invoke-static {v5, v6}, Lj$/util/concurrent/p;->b(Lj$/util/concurrent/q;Lj$/util/concurrent/q;)Lj$/util/concurrent/q;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :cond_11
    iput-object v5, p0, Lj$/util/concurrent/p;->e:Lj$/util/concurrent/q;

    .line 174
    .line 175
    if-ne p1, v6, :cond_14

    .line 176
    .line 177
    iget-object v0, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;

    .line 178
    .line 179
    if-eqz v0, :cond_14

    .line 180
    .line 181
    iget-object v3, v0, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 182
    .line 183
    if-ne p1, v3, :cond_12

    .line 184
    .line 185
    iput-object v2, v0, Lj$/util/concurrent/q;->f:Lj$/util/concurrent/q;

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_12
    iget-object v3, v0, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 189
    .line 190
    if-ne p1, v3, :cond_13

    .line 191
    .line 192
    iput-object v2, v0, Lj$/util/concurrent/q;->g:Lj$/util/concurrent/q;

    .line 193
    .line 194
    :cond_13
    :goto_7
    iput-object v2, p1, Lj$/util/concurrent/q;->e:Lj$/util/concurrent/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    :cond_14
    iput v1, p0, Lj$/util/concurrent/p;->lockState:I

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    iput v1, p0, Lj$/util/concurrent/p;->lockState:I

    .line 201
    .line 202
    throw p1

    .line 203
    :cond_15
    :goto_8
    return v1
.end method
