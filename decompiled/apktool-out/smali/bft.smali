.class public Lbft;
.super Lbfp;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/util/List;

.field public c:Lbfo;

.field public final d:Laycx;

.field public e:Loyd;

.field private final f:Z

.field private g:I

.field private h:Z

.field private final i:Lbgk;


# direct methods
.method public constructor <init>(Lbfs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfp;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lbft;->f:Z

    .line 6
    .line 7
    new-instance v0, Loyd;

    .line 8
    .line 9
    invoke-direct {v0}, Loyd;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lbft;->e:Loyd;

    .line 13
    .line 14
    new-instance v0, Lbgk;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lbgk;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbft;->i:Lbgk;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lbft;->b:Ljava/util/List;

    .line 27
    .line 28
    sget-object p1, Lbfo;->b:Lbfo;

    .line 29
    .line 30
    iput-object p1, p0, Lbft;->c:Lbfo;

    .line 31
    .line 32
    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lbft;->d:Laycx;

    .line 37
    .line 38
    new-instance p1, Lbaq;

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-direct {p1, p0, v0}, Lbaq;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lauya;->aI(ILkotlin/jvm/functions/Function0;)Laxpf;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final g(Lbfr;)Lbfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lbft;->e:Loyd;

    .line 2
    .line 3
    iget-object v0, v0, Loyd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lagx;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lagx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lbfj;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lbfj;->c:Lbfj;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lbfj;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Laigv;

    .line 24
    .line 25
    iget-object p1, p1, Laigv;->c:Ljava/lang/Object;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    :cond_1
    sget-object p1, Lbfo;->e:Lbfo;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lbft;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v0}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbfo;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lbfo;->e:Lbfo;

    .line 42
    .line 43
    :cond_3
    iget-object p0, p0, Lbft;->c:Lbfo;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Laxts;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Laxts;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lbfo;

    .line 60
    .line 61
    return-object p0
.end method

.method private final h(Lbfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbft;->c:Lbfo;

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lbft;->i:Lbgk;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbgk;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbfs;

    .line 12
    .line 13
    iget-object v1, p0, Lbft;->c:Lbfo;

    .line 14
    .line 15
    sget-object v2, Lbfo;->b:Lbfo;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lbfo;->a:Lbfo;

    .line 20
    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    sget-object v1, Lbfo;->c:Lbfo;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "State must be at least \'"

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "\' to be moved to \'"

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, "\' in component "

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_0
    sget-object v2, Lbfo;->a:Lbfo;

    .line 62
    .line 63
    if-ne v1, v2, :cond_1

    .line 64
    .line 65
    if-eq v1, p1, :cond_1

    .line 66
    .line 67
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "State is \'"

    .line 72
    .line 73
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, "\' and cannot be moved to `"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, "` in component "

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_1
    iput-object p1, p0, Lbft;->c:Lbfo;

    .line 104
    .line 105
    iget-boolean p1, p0, Lbft;->h:Z

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    iget p1, p0, Lbft;->g:I

    .line 111
    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    iput-boolean v0, p0, Lbft;->h:Z

    .line 115
    .line 116
    invoke-direct {p0}, Lbft;->i()V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput-boolean p1, p0, Lbft;->h:Z

    .line 121
    .line 122
    iget-object p1, p0, Lbft;->c:Lbfo;

    .line 123
    .line 124
    if-ne p1, v2, :cond_3

    .line 125
    .line 126
    new-instance p1, Loyd;

    .line 127
    .line 128
    invoke-direct {p1}, Loyd;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lbft;->e:Loyd;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iput-boolean v0, p0, Lbft;->a:Z

    .line 135
    .line 136
    :cond_3
    :goto_0
    return-void
.end method

.method private final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbft;->i:Lbgk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbgk;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    check-cast v0, Lbfs;

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lbft;->e:Loyd;

    .line 12
    .line 13
    invoke-virtual {v1}, Loyd;->d()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lbft;->e:Loyd;

    .line 21
    .line 22
    invoke-virtual {v1}, Loyd;->e()Ljava/util/Map$Entry;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbfj;

    .line 27
    .line 28
    iget-object v1, v1, Lbfj;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Laigv;

    .line 31
    .line 32
    iget-object v1, v1, Laigv;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v3, p0, Lbft;->e:Loyd;

    .line 35
    .line 36
    iget-object v4, v3, Loyd;->c:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz v4, :cond_7

    .line 39
    .line 40
    check-cast v4, Lbfj;

    .line 41
    .line 42
    iget-object v4, v4, Lbfj;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Laigv;

    .line 45
    .line 46
    iget-object v4, v4, Laigv;->c:Ljava/lang/Object;

    .line 47
    .line 48
    if-ne v1, v4, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lbft;->c:Lbfo;

    .line 51
    .line 52
    if-ne v1, v4, :cond_1

    .line 53
    .line 54
    :cond_0
    iput-boolean v2, p0, Lbft;->a:Z

    .line 55
    .line 56
    iget-object v0, p0, Lbft;->d:Laycx;

    .line 57
    .line 58
    iget-object p0, p0, Lbft;->c:Lbfo;

    .line 59
    .line 60
    invoke-interface {v0, p0}, Laycx;->e(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iput-boolean v2, p0, Lbft;->a:Z

    .line 65
    .line 66
    iget-object v1, p0, Lbft;->c:Lbfo;

    .line 67
    .line 68
    invoke-virtual {v3}, Loyd;->e()Ljava/util/Map$Entry;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lbfj;

    .line 73
    .line 74
    iget-object v2, v2, Lbfj;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Laigv;

    .line 77
    .line 78
    iget-object v2, v2, Laigv;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Enum;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lbfo;->compareTo(Ljava/lang/Enum;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x1

    .line 87
    const/4 v3, 0x0

    .line 88
    if-gez v1, :cond_3

    .line 89
    .line 90
    iget-object v1, p0, Lbft;->e:Loyd;

    .line 91
    .line 92
    new-instance v4, Lbgq;

    .line 93
    .line 94
    invoke-direct {v4, p0, v0, v2, v3}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v1, Loyd;->c:Ljava/lang/Object;

    .line 98
    .line 99
    :goto_1
    if-eqz v1, :cond_3

    .line 100
    .line 101
    move-object v5, v1

    .line 102
    check-cast v5, Lbfj;

    .line 103
    .line 104
    iget-boolean v6, v5, Lbfj;->d:Z

    .line 105
    .line 106
    if-nez v6, :cond_2

    .line 107
    .line 108
    invoke-interface {v4, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v1, v5, Lbfj;->c:Lbfj;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object v1, p0, Lbft;->e:Loyd;

    .line 115
    .line 116
    iget-object v1, v1, Loyd;->c:Ljava/lang/Object;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    check-cast v1, Lbfj;

    .line 121
    .line 122
    iget-object v1, v1, Lbfj;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Laigv;

    .line 125
    .line 126
    iget-object v1, v1, Laigv;->c:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object v1, v3

    .line 130
    :goto_2
    iget-boolean v4, p0, Lbft;->a:Z

    .line 131
    .line 132
    if-nez v4, :cond_6

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    iget-object v4, p0, Lbft;->c:Lbfo;

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Enum;

    .line 139
    .line 140
    invoke-virtual {v4, v1}, Lbfo;->compareTo(Ljava/lang/Enum;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-lez v1, :cond_6

    .line 145
    .line 146
    iget-object v1, p0, Lbft;->e:Loyd;

    .line 147
    .line 148
    new-instance v4, Ldwc;

    .line 149
    .line 150
    invoke-direct {v4, p0, v0, v2, v3}, Ldwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v1, Loyd;->b:Ljava/lang/Object;

    .line 154
    .line 155
    :goto_3
    if-eqz v1, :cond_6

    .line 156
    .line 157
    move-object v2, v1

    .line 158
    check-cast v2, Lbfj;

    .line 159
    .line 160
    iget-boolean v3, v2, Lbfj;->d:Z

    .line 161
    .line 162
    if-nez v3, :cond_5

    .line 163
    .line 164
    invoke-interface {v4, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object v1, v2, Lbfj;->b:Lbfj;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 173
    .line 174
    const-string v0, "Collection is empty."

    .line 175
    .line 176
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string v0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 183
    .line 184
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0
.end method


# virtual methods
.method public final a()Lbfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lbft;->c:Lbfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfr;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "addObserver"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbft;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbft;->c:Lbfo;

    .line 10
    .line 11
    sget-object v1, Lbfo;->a:Lbfo;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lbfo;->b:Lbfo;

    .line 16
    .line 17
    :cond_0
    new-instance v0, Laigv;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Laigv;-><init>(Lbfr;Lbfo;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbft;->e:Loyd;

    .line 23
    .line 24
    iget-object v2, v1, Loyd;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lagx;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lagx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lbfj;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v4, v3, Lbfj;->a:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v3, Lbfj;

    .line 40
    .line 41
    invoke-direct {v3, p1, v0}, Lbfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Lagx;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Loyd;->c:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iput-object v3, v1, Loyd;->b:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    check-cast v2, Lbfj;

    .line 56
    .line 57
    iput-object v3, v2, Lbfj;->b:Lbfj;

    .line 58
    .line 59
    iput-object v2, v3, Lbfj;->c:Lbfj;

    .line 60
    .line 61
    :goto_0
    iput-object v3, v1, Loyd;->c:Ljava/lang/Object;

    .line 62
    .line 63
    :goto_1
    if-nez v4, :cond_7

    .line 64
    .line 65
    iget-object v1, p0, Lbft;->i:Lbgk;

    .line 66
    .line 67
    invoke-virtual {v1}, Lbgk;->c()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lbfs;

    .line 72
    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    iget v2, p0, Lbft;->g:I

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iget-boolean v2, p0, Lbft;->h:Z

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v2, v3

    .line 87
    :goto_2
    invoke-direct {p0, p1}, Lbft;->g(Lbfr;)Lbfo;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget v5, p0, Lbft;->g:I

    .line 92
    .line 93
    add-int/2addr v5, v3

    .line 94
    iput v5, p0, Lbft;->g:I

    .line 95
    .line 96
    :goto_3
    iget-object v3, v0, Laigv;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lbfo;

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lbfo;->compareTo(Ljava/lang/Enum;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-gez v3, :cond_5

    .line 105
    .line 106
    iget-object v3, p0, Lbft;->e:Loyd;

    .line 107
    .line 108
    invoke-virtual {v3, p1}, Loyd;->f(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    iget-object v3, p0, Lbft;->b:Ljava/util/List;

    .line 115
    .line 116
    iget-object v4, v0, Laigv;->c:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget-object v4, Lbfn;->Companion:Lbfm;

    .line 122
    .line 123
    iget-object v4, v0, Laigv;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Lbfo;

    .line 126
    .line 127
    invoke-static {v4}, Lbfm;->b(Lbfo;)Lbfn;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0, v1, v4}, Laigv;->l(Lbfs;Lbfn;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lauya;->ag(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Lbft;->g(Lbfr;)Lbfo;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    iget-object p0, v0, Laigv;->c:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v0, "no event up from "

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_5
    if-nez v2, :cond_6

    .line 166
    .line 167
    invoke-direct {p0}, Lbft;->i()V

    .line 168
    .line 169
    .line 170
    :cond_6
    iget p1, p0, Lbft;->g:I

    .line 171
    .line 172
    add-int/lit8 p1, p1, -0x1

    .line 173
    .line 174
    iput p1, p0, Lbft;->g:I

    .line 175
    .line 176
    :cond_7
    return-void
.end method

.method public final c(Lbfr;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "removeObserver"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbft;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbft;->e:Loyd;

    .line 10
    .line 11
    iget-object v0, p0, Loyd;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lagx;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lagx;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lbfj;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v0, p1, Lbfj;->c:Lbfj;

    .line 24
    .line 25
    iget-object v1, p1, Lbfj;->b:Lbfj;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iput-object v1, p0, Loyd;->b:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object v1, v0, Lbfj;->b:Lbfj;

    .line 33
    .line 34
    :goto_0
    iget-object v1, p1, Lbfj;->b:Lbfj;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iput-object v0, p0, Loyd;->c:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iput-object v0, v1, Lbfj;->c:Lbfj;

    .line 42
    .line 43
    :goto_1
    const/4 p0, 0x1

    .line 44
    iput-boolean p0, p1, Lbfj;->d:Z

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lbft;->f:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lvs;->K()Lvs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lvs;->L()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "Method "

    .line 16
    .line 17
    const-string v0, " must be called on the main thread"

    .line 18
    .line 19
    invoke-static {p1, p0, v0}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    return-void
.end method

.method public e(Lbfn;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "handleLifecycleEvent"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbft;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbft;->i:Lbgk;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbgk;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbfs;

    .line 16
    .line 17
    sget-object v0, Ldkj;->d:Ldkj;

    .line 18
    .line 19
    const-string v1, "androidx.lifecycle"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ldkj;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Laynl;->a:Laynl;

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1}, Lbfn;->a()Lbfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lbft;->h(Lbfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lahak;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    invoke-static {v0, p0}, Lwc;->i(Ldkj;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Laxpe;

    .line 42
    .line 43
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-static {v1}, Lahak;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final f(Lbfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "setCurrentState"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbft;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lbft;->h(Lbfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
