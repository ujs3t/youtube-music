.class public final Ldgf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic h:I

.field private static final i:[Ljava/lang/String;


# instance fields
.field public final a:Ldff;

.field public final b:Ljava/util/Map;

.field public final c:Z

.field public final d:Ljava/util/Map;

.field public final e:Ldex;

.field public f:Lkotlin/jvm/functions/Function0;

.field public final g:Ldia;

.field private final j:Ljava/util/Map;

.field private final k:Laxta;

.field private final l:[Ljava/lang/String;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "UPDATE"

    .line 2
    .line 3
    const-string v1, "DELETE"

    .line 4
    .line 5
    const-string v2, "INSERT"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ldgf;->i:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ldff;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;ZLaxta;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldgf;->a:Ldff;

    .line 5
    .line 6
    iput-object p2, p0, Ldgf;->j:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Ldgf;->b:Ljava/util/Map;

    .line 9
    .line 10
    iput-boolean p5, p0, Ldgf;->c:Z

    .line 11
    .line 12
    iput-object p6, p0, Ldgf;->k:Laxta;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ldgf;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance p1, Laif;

    .line 23
    .line 24
    const/4 p3, 0x2

    .line 25
    invoke-direct {p1, p3}, Laif;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ldgf;->f:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ldgf;->d:Ljava/util/Map;

    .line 36
    .line 37
    array-length p1, p4

    .line 38
    new-array p3, p1, [Ljava/lang/String;

    .line 39
    .line 40
    :goto_0
    if-ge p2, p1, :cond_2

    .line 41
    .line 42
    aget-object p5, p4, p2

    .line 43
    .line 44
    sget-object p6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {p5, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p6, p0, Ldgf;->d:Ljava/util/Map;

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p6, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p6, p0, Ldgf;->j:Ljava/util/Map;

    .line 63
    .line 64
    aget-object v0, p4, p2

    .line 65
    .line 66
    invoke-interface {p6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p6

    .line 70
    check-cast p6, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p6, :cond_0

    .line 73
    .line 74
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-virtual {p6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p6

    .line 80
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const/4 p6, 0x0

    .line 85
    :goto_1
    if-nez p6, :cond_1

    .line 86
    .line 87
    move-object p6, p5

    .line 88
    :cond_1
    aput-object p6, p3, p2

    .line 89
    .line 90
    add-int/lit8 p2, p2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iput-object p3, p0, Ldgf;->l:[Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p0, Ldgf;->j:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Ljava/lang/String;

    .line 122
    .line 123
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 124
    .line 125
    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object p4, p0, Ldgf;->d:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {p4, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    if-eqz p4, :cond_3

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Ljava/lang/String;

    .line 145
    .line 146
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p4, p0, Ldgf;->d:Ljava/util/Map;

    .line 156
    .line 157
    invoke-static {p4, p3}, Laxts;->H(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_3
    goto :goto_2

    .line 165
    :cond_4
    new-instance p1, Ldex;

    .line 166
    .line 167
    iget-object p2, p0, Ldgf;->l:[Ljava/lang/String;

    .line 168
    .line 169
    array-length p2, p2

    .line 170
    invoke-direct {p1, p2}, Ldex;-><init>(I)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Ldgf;->e:Ldex;

    .line 174
    .line 175
    new-instance p1, Ldia;

    .line 176
    .line 177
    iget-object p2, p0, Ldgf;->l:[Ljava/lang/String;

    .line 178
    .line 179
    array-length p2, p2

    .line 180
    invoke-direct {p1, p2}, Ldia;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Ldgf;->g:Ldia;

    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method public final a(Ldez;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ldft;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldft;

    .line 7
    .line 8
    iget v1, v0, Ldft;->d:I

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
    iput v1, v0, Ldft;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldft;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldft;-><init>(Ldgf;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ldft;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v4, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, v0, Ldft;->d:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x2

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object v4, v0, Ldft;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p1, v0, Ldft;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ldez;

    .line 58
    .line 59
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Ldfs;

    .line 67
    .line 68
    invoke-direct {p0, v3}, Ldfs;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Ldft;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v2, v0, Ldft;->d:I

    .line 74
    .line 75
    const-string v1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    .line 76
    .line 77
    invoke-interface {p1, v1, p0, v0}, Ldez;->a(Ljava/lang/String;Laxta;Laxrk;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eq p0, v4, :cond_5

    .line 82
    .line 83
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    iput-object p0, v0, Ldft;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iput v3, v0, Ldft;->d:I

    .line 94
    .line 95
    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 96
    .line 97
    invoke-static {p1, v1, v0}, Ldfh;->e(Ldez;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eq p1, v4, :cond_5

    .line 102
    .line 103
    :cond_4
    move-object v4, p0

    .line 104
    :cond_5
    :goto_2
    return-object v4
.end method

.method public final b(Laxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Ldfx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldfx;

    .line 7
    .line 8
    iget v1, v0, Ldfx;->c:I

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
    iput v1, v0, Ldfx;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldfx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldfx;-><init>(Ldgf;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldfx;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ldfx;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Ldfx;->d:Lqw;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ldgf;->a:Ldff;

    .line 55
    .line 56
    iget-object v2, p1, Ldff;->l:Lqw;

    .line 57
    .line 58
    invoke-virtual {v2}, Lqw;->h()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_a

    .line 63
    .line 64
    :try_start_1
    iget-object v5, p0, Ldgf;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    sget-object v1, Laxqk;->a:Laxqk;

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_3
    iget-object v5, p0, Ldgf;->f:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_4

    .line 88
    .line 89
    sget-object v1, Laxqk;->a:Laxqk;

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_4
    new-instance v5, Ldfy;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-direct {v5, p0, v6, v3}, Ldfy;-><init>(Ldgf;Laxrk;I)V

    .line 96
    .line 97
    .line 98
    iput-object v2, v0, Ldfx;->d:Lqw;

    .line 99
    .line 100
    iput v4, v0, Ldfx;->c:I

    .line 101
    .line 102
    invoke-virtual {p1, v5, v0}, Ldff;->v(Laxte;Laxrk;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eq p1, v1, :cond_b

    .line 107
    .line 108
    :goto_1
    move-object v1, p1

    .line 109
    check-cast v1, Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    iget-object p1, p0, Ldgf;->g:Ldia;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    iget-object p1, p1, Ldia;->a:Ljava/lang/Object;

    .line 129
    .line 130
    :goto_2
    invoke-interface {p1}, Laycx;->d()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v5, v0

    .line 135
    check-cast v5, [I

    .line 136
    .line 137
    array-length v6, v5

    .line 138
    new-array v7, v6, [I

    .line 139
    .line 140
    move v8, v3

    .line 141
    :goto_3
    if-ge v8, v6, :cond_6

    .line 142
    .line 143
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_5

    .line 152
    .line 153
    aget v9, v5, v8

    .line 154
    .line 155
    add-int/2addr v9, v4

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    aget v9, v5, v8

    .line 158
    .line 159
    :goto_4
    aput v9, v7, v8

    .line 160
    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-interface {p1, v0, v7}, Laycx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    :cond_7
    iget-object p0, p0, Ldgf;->k:Laxta;

    .line 171
    .line 172
    invoke-interface {p0, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    goto :goto_2

    .line 177
    :cond_9
    :goto_5
    invoke-virtual {v2}, Lqw;->g()V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    invoke-virtual {v2}, Lqw;->g()V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_a
    sget-object v1, Laxqk;->a:Laxqk;

    .line 187
    .line 188
    :cond_b
    :goto_6
    return-object v1
.end method

.method public final c(Ldez;ILaxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ldga;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldga;

    .line 7
    .line 8
    iget v1, v0, Ldga;->f:I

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
    iput v1, v0, Ldga;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldga;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldga;-><init>(Ldgf;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldga;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ldga;->f:I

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
    iget p1, v0, Ldga;->c:I

    .line 40
    .line 41
    iget p2, v0, Ldga;->b:I

    .line 42
    .line 43
    iget v2, v0, Ldga;->a:I

    .line 44
    .line 45
    iget-object v5, v0, Ldga;->h:[Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v0, Ldga;->g:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, v0, Ldga;->i:Ldgp;

    .line 50
    .line 51
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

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
    iget v2, v0, Ldga;->a:I

    .line 65
    .line 66
    iget-object v7, v0, Ldga;->i:Ldgp;

    .line 67
    .line 68
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string p3, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 76
    .line 77
    const-string v2, ", 0)"

    .line 78
    .line 79
    invoke-static {p2, p3, v2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    move-object v2, p1

    .line 84
    check-cast v2, Ldgp;

    .line 85
    .line 86
    iput-object v2, v0, Ldga;->i:Ldgp;

    .line 87
    .line 88
    iput p2, v0, Ldga;->a:I

    .line 89
    .line 90
    iput v4, v0, Ldga;->f:I

    .line 91
    .line 92
    invoke-static {p1, p3, v0}, Ldfh;->e(Ldez;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-eq p3, v1, :cond_6

    .line 97
    .line 98
    move-object v7, p1

    .line 99
    move v2, p2

    .line 100
    :goto_1
    iget-object p1, p0, Ldgf;->l:[Ljava/lang/String;

    .line 101
    .line 102
    aget-object v6, p1, v2

    .line 103
    .line 104
    sget-object v5, Ldgf;->i:[Ljava/lang/String;

    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    const/4 p2, 0x0

    .line 108
    :goto_2
    if-ge p2, p1, :cond_5

    .line 109
    .line 110
    aget-object p3, v5, p2

    .line 111
    .line 112
    iget-boolean v8, p0, Ldgf;->c:Z

    .line 113
    .line 114
    invoke-static {v6, p3}, Lake;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    new-instance v10, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v11, "CREATE "

    .line 121
    .line 122
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    if-eq v4, v8, :cond_4

    .line 126
    .line 127
    const-string v8, ""

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const-string v8, "TEMP"

    .line 131
    .line 132
    :goto_3
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v8, " TRIGGER IF NOT EXISTS `"

    .line 136
    .line 137
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v8, "` AFTER "

    .line 144
    .line 145
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p3, " ON `"

    .line 152
    .line 153
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p3, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 160
    .line 161
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p3, " AND invalidated = 0; END"

    .line 168
    .line 169
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    move-object v8, v7

    .line 177
    check-cast v8, Ldgp;

    .line 178
    .line 179
    iput-object v8, v0, Ldga;->i:Ldgp;

    .line 180
    .line 181
    iput-object v6, v0, Ldga;->g:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v5, v0, Ldga;->h:[Ljava/lang/String;

    .line 184
    .line 185
    iput v2, v0, Ldga;->a:I

    .line 186
    .line 187
    iput p2, v0, Ldga;->b:I

    .line 188
    .line 189
    iput p1, v0, Ldga;->c:I

    .line 190
    .line 191
    iput v3, v0, Ldga;->f:I

    .line 192
    .line 193
    invoke-static {v7, p3, v0}, Ldfh;->e(Ldez;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    if-eq p3, v1, :cond_6

    .line 198
    .line 199
    :goto_4
    add-int/2addr p2, v4

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    sget-object v1, Laxpu;->a:Laxpu;

    .line 202
    .line 203
    :cond_6
    return-object v1
.end method

.method public final d(Ldez;ILaxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ldgb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldgb;

    .line 7
    .line 8
    iget v1, v0, Ldgb;->e:I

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
    iput v1, v0, Ldgb;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldgb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldgb;-><init>(Ldgf;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldgb;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ldgb;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p0, v0, Ldgb;->b:I

    .line 37
    .line 38
    iget v7, v0, Ldgb;->a:I

    .line 39
    .line 40
    iget-object p2, v0, Ldgb;->g:[Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v0, Ldgb;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v0, Ldgb;->h:Ldgp;

    .line 45
    .line 46
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ldgf;->l:[Ljava/lang/String;

    .line 62
    .line 63
    aget-object v2, p0, p2

    .line 64
    .line 65
    sget-object p2, Ldgf;->i:[Ljava/lang/String;

    .line 66
    .line 67
    const/4 p0, 0x3

    .line 68
    const/4 v7, 0x0

    .line 69
    move-object v4, p1

    .line 70
    :goto_1
    if-ge v7, p0, :cond_3

    .line 71
    .line 72
    aget-object p3, p2, v7

    .line 73
    .line 74
    invoke-static {v2, p3}, Lake;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v6, "DROP TRIGGER IF EXISTS `"

    .line 81
    .line 82
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 p3, 0x60

    .line 89
    .line 90
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    move-object v5, v4

    .line 98
    check-cast v5, Ldgp;

    .line 99
    .line 100
    iput-object v5, v0, Ldgb;->h:Ldgp;

    .line 101
    .line 102
    iput-object v2, v0, Ldgb;->f:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p2, v0, Ldgb;->g:[Ljava/lang/String;

    .line 105
    .line 106
    iput v7, v0, Ldgb;->a:I

    .line 107
    .line 108
    iput p0, v0, Ldgb;->b:I

    .line 109
    .line 110
    iput v3, v0, Ldgb;->e:I

    .line 111
    .line 112
    invoke-static {v4, p3, v0}, Ldfh;->e(Ldez;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-eq p3, v1, :cond_4

    .line 117
    .line 118
    :goto_2
    add-int/2addr v7, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    sget-object v1, Laxpu;->a:Laxpu;

    .line 121
    .line 122
    :cond_4
    return-object v1
.end method

.method public final e(Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ldgc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldgc;

    .line 7
    .line 8
    iget v1, v0, Ldgc;->c:I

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
    iput v1, v0, Ldgc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldgc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldgc;-><init>(Ldgf;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldgc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ldgc;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Ldgc;->d:Lqw;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ldgf;->a:Ldff;

    .line 54
    .line 55
    iget-object v2, p1, Ldff;->l:Lqw;

    .line 56
    .line 57
    invoke-virtual {v2}, Lqw;->h()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    :try_start_1
    new-instance v4, Ldge;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v4, p0, v5}, Ldge;-><init>(Ldgf;Laxrk;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, Ldgc;->d:Lqw;

    .line 70
    .line 71
    iput v3, v0, Ldgc;->c:I

    .line 72
    .line 73
    invoke-virtual {p1, v4, v0}, Ldff;->v(Laxte;Laxrk;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    if-eq p0, v1, :cond_4

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v2}, Lqw;->g()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    invoke-virtual {v2}, Lqw;->g()V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_3
    :goto_2
    sget-object v1, Laxpu;->a:Laxpu;

    .line 89
    .line 90
    :cond_4
    return-object v1
.end method

.method public final f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldgf;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ldgf;->a:Ldff;

    .line 21
    .line 22
    iget-object p1, p1, Ldff;->a:Laxxi;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, "coroutineScope"

    .line 28
    .line 29
    invoke-static {p1}, Laxtx;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v0

    .line 33
    :cond_0
    new-instance v1, Laxxh;

    .line 34
    .line 35
    const-string v3, "Room Invalidation Tracker Refresh"

    .line 36
    .line 37
    invoke-direct {v1, v3}, Laxxh;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ldfz;

    .line 41
    .line 42
    invoke-direct {v3, p0, p2, v0, v2}, Ldfz;-><init>(Ldgf;Lkotlin/jvm/functions/Function0;Laxrk;I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    invoke-static {p1, v1, v2, v3, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
