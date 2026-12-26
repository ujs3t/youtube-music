.class public Lafjz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/Object;

.field final b:Lafjz;

.field public c:Lafka;

.field protected final d:Ljava/util/List;

.field protected final e:Ljava/util/Map;

.field protected f:Ljava/util/List;

.field public g:Lafjz;

.field protected h:Ljava/lang/Runnable;

.field protected i:Ljava/lang/Runnable;

.field private j:Lafjz;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lafjz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafjz;->d:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lafjz;->e:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lafjz;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, p0, Lafjz;->b:Lafjz;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object v0, p2, Lafjz;->c:Lafka;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iput-object v0, p0, Lafjz;->c:Lafka;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lafka;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lafjz;->c:Lafka;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Lafka;->b:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    iget-object p2, v1, Lafka;->b:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 v0, 0x3

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    aput-object p1, v0, v1

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    aput-object p2, v0, p1

    .line 67
    .line 68
    const-string p1, "%s: already contains id: %s = %s"

    .line 69
    .line 70
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget-object p1, p2, Lafjz;->d:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lafjz;->f:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v1, p0

    .line 11
    :goto_0
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lafjz;->b:Lafjz;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lafjz;->f:Ljava/util/List;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lafjz;->f:Ljava/util/List;

    .line 27
    .line 28
    return-object p0
.end method

.method final b(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lafjz;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lafjz;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lafjz;->b:Lafjz;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-object p0, v0, Lafjz;->j:Lafjz;

    .line 21
    .line 22
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v0, v1

    .line 25
    .line 26
    const-string v4, "%s: enter"

    .line 27
    .line 28
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v4, "StateMachine"

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    invoke-static {v4, v5, v0, v2}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lafjz;->h:Ljava/lang/Runnable;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {p1}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eq p0, v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, v3

    .line 56
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lafjz;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lafjz;->b(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, p0, Lafjz;->g:Lafjz;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    new-array v0, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p0, v0, v1

    .line 74
    .line 75
    aput-object p1, v0, v3

    .line 76
    .line 77
    const-string p1, "%s: entered - transition to initialState(%s)"

    .line 78
    .line 79
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lafjz;->g:Lafjz;

    .line 83
    .line 84
    new-instance v0, Lafjy;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v2, v2, v0}, Lafjz;->i(Lafjz;Ljava/lang/Object;Ljava/lang/Object;Lafjv;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method

.method final c(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafjz;->j:Lafjz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lafjz;->c(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lafjz;->b:Lafjz;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lafjz;->j:Lafjz;

    .line 13
    .line 14
    if-ne v0, p0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Lafjz;->j:Lafjz;

    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object p0, p1, v0

    .line 24
    .line 25
    const-string v0, "%s: exit"

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lafjz;->i:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lafjz;->j:Lafjz;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lafjz;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lafjz;->e:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x4

    .line 20
    const-string v5, "StateMachine"

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-array p2, v6, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p0, p2, v7

    .line 29
    .line 30
    aput-object p1, p2, v1

    .line 31
    .line 32
    const-string p0, "%s: does not handle %s"

    .line 33
    .line 34
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v5, v4, p0, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lafjx;

    .line 64
    .line 65
    iget-object v8, v2, Lafjx;->b:Lafjw;

    .line 66
    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    invoke-interface {v8}, Lafjw;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-nez v8, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v0, 0x3

    .line 77
    new-array v0, v0, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p0, v0, v7

    .line 80
    .line 81
    aput-object p1, v0, v1

    .line 82
    .line 83
    aput-object v2, v0, v6

    .line 84
    .line 85
    const-string v8, "%s[%s]: guard check passed for %s"

    .line 86
    .line 87
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    new-array v0, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p0, v0, v7

    .line 93
    .line 94
    aput-object v2, v0, v1

    .line 95
    .line 96
    const-string v8, "%s: handling %s"

    .line 97
    .line 98
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v5, v4, v0, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v0, v2, Lafjx;->e:Z

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    new-array v0, v6, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p0, v0, v7

    .line 112
    .line 113
    aput-object p1, v0, v1

    .line 114
    .line 115
    const-string p0, "%s[%s]: internal transition"

    .line 116
    .line 117
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v5, v4, p0, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, v2, Lafjx;->c:Lafjv;

    .line 125
    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    invoke-interface {p0, p2}, Lafjv;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-object v0, v2, Lafjx;->a:Lafjz;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget-boolean v3, v2, Lafjx;->d:Z

    .line 137
    .line 138
    iget-object v2, v2, Lafjx;->c:Lafjv;

    .line 139
    .line 140
    invoke-virtual {p0, v0, p1, p2, v2}, Lafjz;->i(Lafjz;Ljava/lang/Object;Ljava/lang/Object;Lafjv;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    new-array p2, v6, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object p0, p2, v7

    .line 147
    .line 148
    aput-object p1, p2, v1

    .line 149
    .line 150
    const-string p0, "%s: did not handle %s"

    .line 151
    .line 152
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v5, v4, p0, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    move v1, v7

    .line 160
    :cond_5
    :goto_2
    return v1
.end method

.method protected e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lafjz;->b:Lafjz;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lafjz;->j:Lafjz;

    .line 7
    .line 8
    if-eq v0, p0, :cond_2

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lafjz;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lafjz;->c:Lafka;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-boolean p0, p0, Lafka;->c:Z

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    :cond_1
    move v1, v2

    .line 26
    :cond_2
    return v1
.end method

.method protected final f(Lafjz;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafjz;->b:Lafjz;

    .line 2
    .line 3
    :goto_0
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p0, p0, Lafjz;->b:Lafjz;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    :goto_1
    return p0
.end method

.method protected final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lafjz;->c:Lafka;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lafka;->a:Lafjz;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method protected final h(Ljava/lang/Object;Lafjz;Lafjw;Lafjv;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lafjz;->e:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    new-instance v1, Lafjx;

    .line 18
    .line 19
    invoke-direct {v1, p2, p3, p4}, Lafjx;-><init>(Lafjz;Lafjw;Lafjv;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method protected final i(Lafjz;Ljava/lang/Object;Ljava/lang/Object;Lafjv;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v16, 0x1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move/from16 v5, v16

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v5, v3

    .line 16
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/4 v7, 0x5

    .line 21
    new-array v8, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v8, v3

    .line 24
    .line 25
    aput-object v1, v8, v16

    .line 26
    .line 27
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    aput-object v9, v8, v10

    .line 31
    .line 32
    const/4 v9, 0x3

    .line 33
    aput-object p2, v8, v9

    .line 34
    .line 35
    const/4 v11, 0x4

    .line 36
    aput-object v6, v8, v11

    .line 37
    .line 38
    const-string v6, "%s: transition(%s, local=%s, event=%s, action=%s)"

    .line 39
    .line 40
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p0 .. p1}, Lafjz;->f(Lafjz;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lafjz;->f(Lafjz;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    move v6, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move/from16 v6, v16

    .line 58
    .line 59
    :goto_1
    const/4 v8, 0x0

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lafjz;->f(Lafjz;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_2

    .line 67
    .line 68
    move-object v14, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    move-object v14, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v0}, Lafjz;->a()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v1}, Lafjz;->a()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    move-object v14, v8

    .line 89
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-eqz v15, :cond_4

    .line 94
    .line 95
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-eqz v15, :cond_4

    .line 100
    .line 101
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    check-cast v15, Lafjz;

    .line 106
    .line 107
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lafjz;

    .line 112
    .line 113
    if-ne v15, v4, :cond_4

    .line 114
    .line 115
    move-object v14, v15

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    if-eq v14, v0, :cond_5

    .line 118
    .line 119
    if-ne v14, v1, :cond_6

    .line 120
    .line 121
    :cond_5
    iget-object v4, v14, Lafjz;->b:Lafjz;

    .line 122
    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    move-object v14, v4

    .line 126
    :cond_6
    :goto_3
    if-eqz v14, :cond_a

    .line 127
    .line 128
    invoke-virtual {v1}, Lafjz;->a()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v4, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    invoke-interface {v4, v12, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const/4 v13, 0x6

    .line 151
    new-array v13, v13, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v6, v13, v10

    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    aput-object v0, v13, v3

    .line 160
    .line 161
    aput-object v1, v13, v16

    .line 162
    .line 163
    aput-object v5, v13, v9

    .line 164
    .line 165
    aput-object v14, v13, v11

    .line 166
    .line 167
    aput-object v12, v13, v7

    .line 168
    .line 169
    const-string v0, "%s: transition to %s (local: %s, action: %s, lca: %s, entering: %s)"

    .line 170
    .line 171
    invoke-static {v0, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "StateMachine"

    .line 176
    .line 177
    invoke-static {v1, v11, v0, v8}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v14, Lafjz;->j:Lafjz;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Lafjz;->c(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    if-eqz v2, :cond_8

    .line 188
    .line 189
    move-object/from16 v0, p3

    .line 190
    .line 191
    invoke-interface {v2, v0}, Lafjv;->a(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lafjz;

    .line 205
    .line 206
    invoke-virtual {v0, v4}, Lafjz;->b(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    return-void

    .line 210
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    const-string v1, "No common ancestor found"

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lafjz;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    const-string p0, "State(%s)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
