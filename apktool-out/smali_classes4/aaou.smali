.class public final Laaou;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:J


# instance fields
.field public final c:Laaov;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:I

.field public f:I

.field public g:Laapc;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Boolean;

.field public j:J

.field private final k:Lmif;

.field private final l:Laxta;

.field private m:I

.field private n:Laaos;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-wide v0, Laxwc;->a:J

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    sget-object v1, Laxwe;->d:Laxwe;

    .line 5
    .line 6
    invoke-static {v0, v1}, Laxuh;->q(ILaxwe;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Laaou;->a:J

    .line 11
    .line 12
    const/16 v0, 0x1e

    .line 13
    .line 14
    sget-object v1, Laxwe;->d:Laxwe;

    .line 15
    .line 16
    invoke-static {v0, v1}, Laxuh;->q(ILaxwe;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Laaou;->b:J

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Laaov;Lmif;Laxta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaou;->c:Laaov;

    .line 5
    .line 6
    iput-object p2, p0, Laaou;->k:Lmif;

    .line 7
    .line 8
    iput-object p3, p0, Laaou;->l:Laxta;

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laaou;->d:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    sget-object p1, Laaos;->a:Laaos;

    .line 18
    .line 19
    iput-object p1, p0, Laaou;->n:Laaos;

    .line 20
    .line 21
    return-void
.end method

.method private static final g(Laapc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laapc;->c:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method private static final h(Laapc;J)Laapd;
    .locals 6

    .line 1
    new-instance v0, Laapd;

    .line 2
    .line 3
    iget-wide v3, p0, Laapc;->b:J

    .line 4
    .line 5
    iget-wide v1, p0, Laapc;->a:J

    .line 6
    .line 7
    iget-object p0, p0, Laapc;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p2, v3, v4}, Laxwc;->d(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    move-object v3, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Laapd;-><init>(JLjava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object p0, p0, Laaou;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Laapc;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Laaou;->g(Laapc;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    if-gez v1, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lauya;->k()V

    .line 47
    .line 48
    .line 49
    :cond_0
    goto :goto_0

    .line 50
    :cond_1
    return v1
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-object p0, p0, Laaou;->k:Lmif;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->e()Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Laxwe;->d:Laxwe;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Laxuh;->r(JLaxwe;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lj$/time/Duration;->getNano()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sget-object v2, Laxwe;->a:Laxwe;

    .line 25
    .line 26
    invoke-static {p0, v2}, Laxuh;->q(ILaxwe;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v0, v1, v2, v3}, Laxwc;->e(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method

.method public final c(JLaapc;J)V
    .locals 11

    .line 1
    iget-object v1, p0, Laaou;->g:Laapc;

    .line 2
    .line 3
    iget v2, p0, Laaou;->e:I

    .line 4
    .line 5
    iget-object v3, p0, Laaou;->c:Laaov;

    .line 6
    .line 7
    iget-boolean v4, v3, Laaov;->g:Z

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-wide v7, p0, Laaou;->j:J

    .line 14
    .line 15
    const-wide/16 v9, 0x1

    .line 16
    .line 17
    cmp-long v4, v7, v9

    .line 18
    .line 19
    if-ltz v4, :cond_0

    .line 20
    .line 21
    const-wide/32 v9, 0x30d40

    .line 22
    .line 23
    .line 24
    cmp-long v4, v7, v9

    .line 25
    .line 26
    if-gez v4, :cond_0

    .line 27
    .line 28
    move v5, v6

    .line 29
    :cond_0
    iget v4, v3, Laaov;->d:I

    .line 30
    .line 31
    iget-object v7, p0, Laaou;->n:Laaos;

    .line 32
    .line 33
    invoke-virtual {v7}, Laaos;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    if-ge v2, v4, :cond_1

    .line 44
    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    iget v1, p0, Laaou;->f:I

    .line 48
    .line 49
    iget v2, v3, Laaov;->e:I

    .line 50
    .line 51
    if-ge v1, v2, :cond_5

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Laaou;->n:Laaos;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v1, Laaos;

    .line 59
    .line 60
    invoke-direct {v1, v6}, Laaos;-><init>(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    if-lt v2, v4, :cond_4

    .line 65
    .line 66
    new-instance v1, Laaos;

    .line 67
    .line 68
    invoke-direct {v1, v9}, Laaos;-><init>(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    if-eqz v5, :cond_5

    .line 73
    .line 74
    new-instance v1, Laaos;

    .line 75
    .line 76
    invoke-direct {v1, v8}, Laaos;-><init>(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    sget-object v1, Laaos;->a:Laaos;

    .line 81
    .line 82
    :goto_0
    iget-object v2, p0, Laaou;->n:Laaos;

    .line 83
    .line 84
    invoke-static {v1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_b

    .line 89
    .line 90
    invoke-virtual {v1}, Laaos;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_6

    .line 95
    .line 96
    const/4 v8, 0x4

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    iget v2, v1, Laaos;->b:I

    .line 99
    .line 100
    if-ne v2, v6, :cond_7

    .line 101
    .line 102
    move v8, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    if-ne v2, v9, :cond_8

    .line 105
    .line 106
    move v8, v9

    .line 107
    :cond_8
    :goto_1
    const/4 v3, 0x0

    .line 108
    if-ne v8, v6, :cond_9

    .line 109
    .line 110
    iget-object v4, p0, Laaou;->g:Laapc;

    .line 111
    .line 112
    if-eqz v4, :cond_a

    .line 113
    .line 114
    invoke-static {v4, p1, p2}, Laaou;->h(Laapc;J)Laapd;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_2

    .line 119
    :cond_9
    if-eqz p3, :cond_a

    .line 120
    .line 121
    invoke-static/range {p3 .. p5}, Laaou;->h(Laapc;J)Laapd;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_a
    :goto_2
    move-object v0, p0

    .line 126
    move-object v5, v3

    .line 127
    move v2, v8

    .line 128
    move-wide v3, p1

    .line 129
    invoke-virtual/range {v0 .. v5}, Laaou;->f(Laaos;IJLaapd;)V

    .line 130
    .line 131
    .line 132
    :cond_b
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, Laaou;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Laaou;->e:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Laaou;->f:I

    .line 9
    .line 10
    return-void
.end method

.method public final e(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Laaou;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Laaot;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, p1, p2, v4}, Laaot;-><init>(JI)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lauya;->ac(Ljava/lang/Iterable;Laxta;)V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Laaou;->m:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v1, v3

    .line 30
    add-int/2addr v2, v1

    .line 31
    iput v2, p0, Laaou;->m:I

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Laapc;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Laaou;->g(Laapc;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    iget-wide v5, v3, Laapc;->b:J

    .line 72
    .line 73
    invoke-static {p1, p2, v5, v6}, Laxwc;->d(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget-object v3, p0, Laaou;->c:Laaov;

    .line 78
    .line 79
    iget-wide v7, v3, Laaov;->b:J

    .line 80
    .line 81
    invoke-static {v5, v6, v7, v8}, Laxwc;->a(JJ)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ltz v3, :cond_0

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_0
    goto :goto_0

    .line 91
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object p2, p0, Laaou;->c:Laaov;

    .line 96
    .line 97
    iget p2, p2, Laaov;->c:I

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    if-lt p1, p2, :cond_4

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    move-object p2, v0

    .line 123
    check-cast p2, Laapc;

    .line 124
    .line 125
    iget-wide v1, p2, Laapc;->b:J

    .line 126
    .line 127
    new-instance p2, Laxwc;

    .line 128
    .line 129
    invoke-direct {p2, v1, v2}, Laxwc;-><init>(J)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v2, v1

    .line 137
    check-cast v2, Laapc;

    .line 138
    .line 139
    iget-wide v2, v2, Laapc;->b:J

    .line 140
    .line 141
    new-instance v5, Laxwc;

    .line 142
    .line 143
    invoke-direct {v5, v2, v3}, Laxwc;-><init>(J)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p2, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-lez v2, :cond_2

    .line 151
    .line 152
    move-object v0, v1

    .line 153
    move-object p2, v5

    .line 154
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    check-cast v0, Laapc;

    .line 162
    .line 163
    :cond_4
    iput-object v0, p0, Laaou;->g:Laapc;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iput v4, p0, Laaou;->f:I

    .line 168
    .line 169
    :cond_5
    return-void
.end method

.method public final f(Laaos;IJLaapd;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Laaou;->n:Laaos;

    .line 6
    .line 7
    invoke-static {v2, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Laaos;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iput v3, v0, Laaou;->f:I

    .line 21
    .line 22
    :cond_0
    iput-object v2, v0, Laaou;->n:Laaos;

    .line 23
    .line 24
    iget-object v7, v0, Laaou;->l:Laxta;

    .line 25
    .line 26
    iget-object v3, v0, Laaou;->d:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    new-instance v4, Laaox;

    .line 29
    .line 30
    new-instance v8, Laaor;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v0}, Laaou;->a()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    iget v11, v0, Laaou;->e:I

    .line 41
    .line 42
    iget v12, v0, Laaou;->f:I

    .line 43
    .line 44
    iget-wide v13, v0, Laaou;->j:J

    .line 45
    .line 46
    iget v15, v0, Laaou;->m:I

    .line 47
    .line 48
    move-object/from16 v16, p5

    .line 49
    .line 50
    invoke-direct/range {v8 .. v16}, Laaor;-><init>(IIIIJILaapd;)V

    .line 51
    .line 52
    .line 53
    move/from16 v3, p2

    .line 54
    .line 55
    move-object v0, v4

    .line 56
    move-object v6, v8

    .line 57
    move-wide/from16 v4, p3

    .line 58
    .line 59
    invoke-direct/range {v0 .. v6}, Laaox;-><init>(Laaos;Laaos;IJLaaor;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v7, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
