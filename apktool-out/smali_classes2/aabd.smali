.class public final Laabd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/Map;

.field final b:Ljava/util/Set;

.field private final c:Lzzm;

.field private d:Laljd;


# direct methods
.method public constructor <init>(Lzzm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laabd;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laabd;->b:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p1, p0, Laabd;->c:Lzzm;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lzjj;)Laabc;
    .locals 6

    .line 1
    iget-object v0, p0, Laabd;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Laabc;

    .line 8
    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1}, Lzjj;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_4

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v1, v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    if-eq v1, p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x5

    .line 30
    if-ne v1, p0, :cond_0

    .line 31
    .line 32
    new-instance v1, Laaba;

    .line 33
    .line 34
    invoke-direct {v1}, Laaba;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    new-instance v1, Laaaz;

    .line 46
    .line 47
    invoke-direct {v1}, Laaaz;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p0, p0, Laabd;->c:Lzzm;

    .line 52
    .line 53
    iget-object v2, p0, Lzxc;->j:Lwiy;

    .line 54
    .line 55
    new-instance v1, Laaay;

    .line 56
    .line 57
    const/16 v3, 0x1c0

    .line 58
    .line 59
    const-wide/32 v4, 0x2bb903e

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p0}, Lzxc;->cG()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-direct {v1, v2, p0}, Laaay;-><init>(ZZ)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance v1, Laaaw;

    .line 75
    .line 76
    invoke-direct {v1}, Laaaw;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    new-instance v1, Laabf;

    .line 81
    .line 82
    invoke-direct {v1}, Laabf;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    new-instance v1, Laabe;

    .line 87
    .line 88
    invoke-direct {v1}, Laabf;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-interface {v1}, Laabc;->c()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_6
    return-object v1
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Laabd;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzjj;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Laabd;->a(Lzjj;)Laabc;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Laabd;->c:Lzzm;

    .line 24
    .line 25
    invoke-virtual {v3}, Lzxc;->cG()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    instance-of v3, v2, Laaay;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    check-cast v2, Laaay;

    .line 36
    .line 37
    iget-object v3, p0, Laabd;->d:Laljd;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-boolean v4, v2, Laaay;->d:Z

    .line 42
    .line 43
    iget v5, v3, Laljd;->b:I

    .line 44
    .line 45
    iget v3, v3, Laljd;->c:I

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2, v5, v3}, Laaay;->e(II)Laaax;

    .line 50
    .line 51
    .line 52
    :cond_0
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Laabd;->c:Lzzm;

    .line 57
    .line 58
    invoke-virtual {v0}, Lzxc;->cG()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Laabd;->d:Laljd;

    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final c(Lwuq;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lwuq;->aD()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laabd;->b:Ljava/util/Set;

    .line 8
    .line 9
    sget-object v1, Lzjj;->b:Lzjj;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sget-object v1, Lzjj;->a:Lzjj;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lwuq;->at()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Laabd;->b:Ljava/util/Set;

    .line 26
    .line 27
    sget-object v1, Lzjj;->c:Lzjj;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget-object v1, Lzjj;->a:Lzjj;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Lwuq;->av()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Laabd;->b:Ljava/util/Set;

    .line 44
    .line 45
    sget-object v1, Lzjj;->a:Lzjj;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Laabd;->c:Lzzm;

    .line 51
    .line 52
    invoke-virtual {v1}, Lzxc;->cG()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lwuq;->C()Laljd;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Laabd;->d:Laljd;

    .line 63
    .line 64
    iget-object p1, p0, Laabd;->a:Ljava/util/Map;

    .line 65
    .line 66
    sget-object v1, Lzjj;->d:Lzjj;

    .line 67
    .line 68
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Laaay;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object v2, p0, Laabd;->d:Laljd;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget v3, v2, Laljd;->b:I

    .line 81
    .line 82
    iget v2, v2, Laljd;->c:I

    .line 83
    .line 84
    iget-object v4, p1, Laaay;->e:Laaax;

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    iget v4, p1, Laaay;->f:I

    .line 89
    .line 90
    if-ne v4, v3, :cond_2

    .line 91
    .line 92
    iget p1, p1, Laaay;->g:I

    .line 93
    .line 94
    if-eq p1, v2, :cond_5

    .line 95
    .line 96
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sget-object p1, Lzjj;->d:Lzjj;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object p1, p0, Laabd;->c:Lzzm;

    .line 107
    .line 108
    invoke-virtual {p1}, Lzxc;->cG()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput-object p1, p0, Laabd;->d:Laljd;

    .line 116
    .line 117
    :cond_5
    :goto_0
    iget-object p1, p0, Laabd;->c:Lzzm;

    .line 118
    .line 119
    invoke-virtual {p1}, Lzxc;->bG()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v0, p0, Laabd;->b:Ljava/util/Set;

    .line 126
    .line 127
    sget-object v1, Lzjj;->a:Lzjj;

    .line 128
    .line 129
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {p1}, Lzxc;->cG()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/4 v0, 0x1

    .line 137
    const/4 v1, 0x0

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    iget-object p1, p0, Laabd;->b:Ljava/util/Set;

    .line 141
    .line 142
    sget-object v2, Lzjj;->d:Lzjj;

    .line 143
    .line 144
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    move p1, v0

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    move p1, v1

    .line 153
    :goto_1
    iget-object v2, p0, Laabd;->b:Ljava/util/Set;

    .line 154
    .line 155
    iget-object p0, p0, Laabd;->a:Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {v2, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    sget-object p0, Lzjj;->d:Lzjj;

    .line 167
    .line 168
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_8
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_9

    .line 176
    .line 177
    move v0, v1

    .line 178
    :cond_9
    return v0
.end method

.method public final d(Lwuq;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Laabd;->c:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzxc;->bG()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lwuq;->aD()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lwuq;->at()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lwuq;->av()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_0
    return v0
.end method
