.class public abstract Laeun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufr;
.implements Laewm;


# instance fields
.field public final A:Ljava/util/HashMap;

.field public B:Laeud;

.field public C:Laeuh;

.field public D:Z

.field public E:Z

.field public F:Z

.field private final a:Lwzg;

.field private final b:Lucp;

.field private final c:Ltig;

.field private final d:Lwzf;

.field private final e:Laxpa;

.field private final f:Ljava/util/List;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/util/HashMap;

.field public final u:Lxsv;

.field public final v:Ljava/util/List;

.field public final w:Laeui;

.field public final x:Ljava/util/Queue;

.field public final y:Lj$/util/concurrent/ConcurrentHashMap;

.field public z:Ladfb;


# direct methods
.method public constructor <init>(Laeyg;Lwzg;Ltig;Ljava/lang/Object;Lucp;Lxsv;)V
    .locals 10

    .line 165
    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Laeun;-><init>(Laeyg;Lwzg;Ltig;Ljava/lang/Object;Lucp;Lxsv;Laeui;Ljava/util/Queue;Laxpa;)V

    return-void
.end method

.method protected constructor <init>(Laeyg;Lwzg;Ltig;Ljava/lang/Object;Lucp;Lxsv;Laeui;Ljava/util/Queue;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laeun;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laeun;->f:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Laeun;->D:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Laeun;->E:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Laeun;->F:Z

    .line 24
    .line 25
    iput-object p2, p0, Laeun;->a:Lwzg;

    .line 26
    .line 27
    iput-object p3, p0, Laeun;->c:Ltig;

    .line 28
    .line 29
    iput-object p5, p0, Laeun;->b:Lucp;

    .line 30
    .line 31
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p6, p0, Laeun;->u:Lxsv;

    .line 35
    .line 36
    iput-object p4, p0, Laeun;->s:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p9, p0, Laeun;->e:Laxpa;

    .line 39
    .line 40
    new-instance p2, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Laeun;->A:Ljava/util/HashMap;

    .line 46
    .line 47
    iput-object p7, p0, Laeun;->w:Laeui;

    .line 48
    .line 49
    iput-object p8, p0, Laeun;->x:Ljava/util/Queue;

    .line 50
    .line 51
    new-instance p2, Laetz;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Laetz;-><init>(Laeun;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Laeun;->d:Lwzf;

    .line 57
    .line 58
    instance-of p2, p1, Laeum;

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    check-cast p1, Laeum;

    .line 63
    .line 64
    iget-object p2, p1, Laeum;->a:Ljava/util/HashMap;

    .line 65
    .line 66
    iput-object p2, p0, Laeun;->t:Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object p2, p1, Laeum;->b:Ladfb;

    .line 69
    .line 70
    iput-object p2, p0, Laeun;->z:Ladfb;

    .line 71
    .line 72
    iget-object p2, p1, Laeum;->c:Ljava/util/List;

    .line 73
    .line 74
    iput-object p2, p0, Laeun;->v:Ljava/util/List;

    .line 75
    .line 76
    iget-object p2, p1, Laeum;->d:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Laeum;->e:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Lacbn;

    .line 108
    .line 109
    iget-object p4, p0, Laeun;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ladfb;

    .line 116
    .line 117
    invoke-virtual {p4, p2, p3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Laeun;->t:Ljava/util/HashMap;

    .line 127
    .line 128
    new-instance p1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Laeun;->v:Ljava/util/List;

    .line 134
    .line 135
    :cond_1
    iget-object p0, p0, Laeun;->v:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, [B

    .line 152
    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    new-instance p2, Lxss;

    .line 156
    .line 157
    invoke-direct {p2, p1}, Lxss;-><init>([B)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p6, p2}, Lxsv;->d(Lxth;)Lxuh;

    .line 161
    .line 162
    .line 163
    :cond_2
    goto :goto_1

    .line 164
    :cond_3
    return-void
.end method

.method public constructor <init>(Lwzg;Ltig;Ljava/lang/Object;Lucp;Lxsv;)V
    .locals 10

    .line 166
    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v9}, Laeun;-><init>(Laeyg;Lwzg;Ltig;Ljava/lang/Object;Lucp;Lxsv;Laeui;Ljava/util/Queue;Laxpa;)V

    return-void
.end method

.method private final f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laeun;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Laeun;->c:Ltig;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, p1, v1}, Ltig;->d(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private final kZ(Ljava/util/function/Predicate;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laeun;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ladfb;

    .line 22
    .line 23
    invoke-static {p1, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Laeun;->L(Ladfb;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private final la(Laeug;)Laety;
    .locals 5

    .line 1
    new-instance v0, Laeuk;

    .line 2
    .line 3
    iget-object v1, p1, Laeug;->a:Ladfb;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laeuk;-><init>(Ladfb;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Laeun;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laeun;->if()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ladfb;->i()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ladfb;->i()[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v0, v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ladfb;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Laeun;->u:Lxsv;

    .line 37
    .line 38
    sget-object v2, Lanih;->c:Lanih;

    .line 39
    .line 40
    new-instance v3, Lxss;

    .line 41
    .line 42
    invoke-interface {v1}, Ladfb;->i()[B

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v3, v4}, Lxss;-><init>([B)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p1, Laeug;->i:Lanhj;

    .line 50
    .line 51
    invoke-interface {v0, v2, v3, v4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-boolean v0, p0, Laeun;->D:Z

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Labth;

    .line 59
    .line 60
    const/16 v2, 0x12

    .line 61
    .line 62
    invoke-direct {v0, v2}, Labth;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Laeun;->kZ(Ljava/util/function/Predicate;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {v1}, Ladfb;->a()Ladfa;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Ladfa;->d:Ladfa;

    .line 74
    .line 75
    if-ne v0, v2, :cond_2

    .line 76
    .line 77
    new-instance v0, Labth;

    .line 78
    .line 79
    const/16 v2, 0x13

    .line 80
    .line 81
    invoke-direct {v0, v2}, Labth;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0}, Laeun;->kZ(Ljava/util/function/Predicate;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    iget-boolean v0, p1, Laeug;->f:Z

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Laeun;->X()V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Laeun;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    new-instance v2, Lacbn;

    .line 97
    .line 98
    iget-boolean v3, p0, Laeun;->F:Z

    .line 99
    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    iget-boolean v3, p1, Laeug;->h:Z

    .line 103
    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    invoke-static {v1}, Laeug;->a(Ladfb;)Laeuf;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Laeuf;->a()Laeug;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object v3, p1

    .line 116
    :goto_1
    const/4 v4, 0x0

    .line 117
    invoke-direct {v2, v3, v4, v4}, Lacbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1, p1}, Laeun;->G(Ladfb;Laeug;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Laetu;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-direct {v3, v2, v4}, Laetu;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, v3}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfPresent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2, v1, p1}, Laeun;->I(Lcom/google/common/util/concurrent/ListenableFuture;Ladfb;Laeug;)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Laety;

    .line 140
    .line 141
    invoke-direct {p0, v0, v1, v2}, Laety;-><init>(Lj$/util/concurrent/ConcurrentHashMap;Ladfb;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 142
    .line 143
    .line 144
    return-object p0
.end method


# virtual methods
.method protected F()Laeui;
    .locals 0

    .line 1
    iget-object p0, p0, Laeun;->w:Laeui;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G(Ladfb;Laeug;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Laeun;->a:Lwzg;

    .line 2
    .line 3
    iget-object v1, p2, Laeug;->c:Lufo;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lwzg;->a(Ladfb;)Lwxp;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Lufo;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ladfa;->f:Ladfa;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ladfb;->a()Ladfa;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Ladfa;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-boolean v1, p2, Laeug;->j:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v2}, Lwwa;->w()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {v2, v1}, Lwwa;->z(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-boolean v1, p2, Laeug;->j:Z

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Lwwa;->E()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v1, p2, Laeug;->g:Laeuc;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v1}, Laeun;->ic(Lwwa;Laeuc;)V

    .line 50
    .line 51
    .line 52
    instance-of v1, p1, Ladfd;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    check-cast p1, Ladfd;

    .line 57
    .line 58
    iget-object v0, p0, Laeun;->e:Laxpa;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v3, p1, Ladfd;->a:Lakoo;

    .line 63
    .line 64
    new-instance v4, Lzef;

    .line 65
    .line 66
    const/16 p1, 0xf

    .line 67
    .line 68
    invoke-direct {v4, p0, p2, p1}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v0, Lhbg;

    .line 75
    .line 76
    iget-object v2, v0, Lhbg;->a:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v1, Leda;

    .line 79
    .line 80
    check-cast v2, Laeuy;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/16 v6, 0x14

    .line 84
    .line 85
    invoke-direct/range {v1 .. v6}, Leda;-><init>(Laeuy;Lakoo;Laxta;Laxrk;I)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Laxrp;->a:Laxrp;

    .line 89
    .line 90
    iget-object p1, v2, Laeuy;->b:Laxxi;

    .line 91
    .line 92
    invoke-static {p1, p0, v1}, Lauxz;->O(Laxxi;Laxro;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget-object p0, p0, Laeun;->d:Lwzf;

    .line 108
    .line 109
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {v0, v2, p0, p2, p1}, Lwzg;->c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_0
    return-object p0
.end method

.method public H()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laeun;->s:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I(Lcom/google/common/util/concurrent/ListenableFuture;Ladfb;Laeug;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Laetv;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p3}, Laetv;-><init>(Laeun;Ladfb;Laeug;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Laetw;

    .line 11
    .line 12
    invoke-direct {v2, p0, p2, p3}, Laetw;-><init>(Laeun;Ladfb;Laeug;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance p0, Ltgj;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p0, v2, p2, v1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Luaq;->a:Luan;

    .line 24
    .line 25
    iget-object p3, p2, Luan;->a:Luaq;

    .line 26
    .line 27
    iget-object p2, p2, Luan;->c:Luaq;

    .line 28
    .line 29
    sget-wide p2, Lagza;->a:J

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p2}, Lagwj;->d(Z)Lagxx;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    new-instance v1, Lagyy;

    .line 37
    .line 38
    invoke-direct {v1, p3, p0, p2}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Laihk;

    .line 42
    .line 43
    invoke-direct {p0, p1, v1}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final J(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laeun;->A:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laded;

    .line 14
    .line 15
    iget-object p0, p0, Laded;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/Timer;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected final K()V
    .locals 2

    .line 1
    iget-object p0, p0, Laeun;->A:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Laded;

    .line 22
    .line 23
    iget-object v1, v1, Laded;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/Timer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected L(Ladfb;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final M(Ladfa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laeun;->t:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N(Ladfb;Laeuv;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Laeug;->a(Ladfb;)Laeuf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p1, Laeuf;->d:Lahhs;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Laeuf;->d(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Laeuf;->a()Laeug;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Laeun;->W(Laeug;)Laety;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final O(Ladfb;Lalac;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Laeug;->a(Ladfb;)Laeuf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p1, Laeuf;->b:Lahhs;

    .line 12
    .line 13
    invoke-virtual {p1}, Laeuf;->a()Laeug;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Laeun;->W(Laeug;)Laety;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final P(Lufo;Laeuv;Ladfb;Lalac;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Laeug;->a(Ladfb;)Laeuf;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p2}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p3, Laeuf;->d:Lahhs;

    .line 12
    .line 13
    iput-object p1, p3, Laeuf;->c:Lufo;

    .line 14
    .line 15
    invoke-static {p4}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p3, Laeuf;->b:Lahhs;

    .line 20
    .line 21
    invoke-virtual {p3}, Laeuf;->a()Laeug;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Laeun;->W(Laeug;)Laety;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Laeun;->z:Ladfb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Laeun;->R(Ladfb;Lalac;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final R(Ladfb;Lalac;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Laeun;->z:Ladfb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Laeun;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Laeun;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Laeug;->a(Ladfb;)Laeuf;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p1, Laeuf;->b:Lahhs;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {p1, p2}, Laeuf;->b(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Laeuf;->a()Laeug;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Laeun;->la(Laeug;)Laety;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final S(Ljava/lang/Object;Ladfb;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Timer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Laeun;->T(Ljava/lang/Object;Ladfb;Ljava/util/Timer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final T(Ljava/lang/Object;Ladfb;Ljava/util/Timer;)V
    .locals 5

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    const-class v0, Larss;

    .line 7
    .line 8
    invoke-static {p2, v0}, Laevc;->P(Ladfb;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Larss;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, v0, Larss;->c:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-class v0, Lanjq;

    .line 22
    .line 23
    invoke-static {p2, v0}, Laevc;->P(Ladfb;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lanjq;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, v0, Lanjq;->d:I

    .line 32
    .line 33
    :goto_0
    int-to-long v3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-wide v3, v1

    .line 36
    :goto_1
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Laeun;->hy(Ladfb;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v0, p0, Laeun;->A:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Laded;

    .line 57
    .line 58
    iget-object v1, v1, Laded;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/Timer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_3
    new-instance v1, Laded;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, p3, p2, v2}, Laded;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v0, Laeua;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, p2}, Laeua;-><init>(Laeun;Ljava/lang/Object;Ladfb;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_2
    return-void
.end method

.method protected final U(Ladfb;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laeun;->t:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p1}, Ladfb;->a()Ladfa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected V(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laeun;->ib()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laeun;->ia(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final W(Laeug;)Laety;
    .locals 3

    .line 1
    iget-object v0, p0, Laeun;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Laeug;->a:Ladfb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lacbn;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    new-instance p1, Laety;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p0}, Laety;-><init>(Lj$/util/concurrent/ConcurrentHashMap;Ladfb;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Laeun;->la(Laeug;)Laety;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_1
    return-object p1
.end method

.method protected X()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laeun;->D:Z

    .line 3
    .line 4
    return-void
.end method

.method public hY()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laeun;->B:Laeud;

    .line 3
    .line 4
    iput-object v0, p0, Laeun;->C:Laeuh;

    .line 5
    .line 6
    invoke-virtual {p0}, Laeun;->K()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Laeun;->ib()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public hZ()Laeyg;
    .locals 6

    .line 1
    sget-object v3, Lahsj;->a:Lahne;

    .line 2
    .line 3
    sget-object v5, Lahso;->b:Lahnj;

    .line 4
    .line 5
    iget-boolean v0, p0, Laeun;->F:Z

    .line 6
    .line 7
    iget-object v1, p0, Laeun;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v5, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v5, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Laefq;

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    invoke-direct {v1, v2}, Laefq;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lahne;

    .line 43
    .line 44
    :goto_0
    iget-object v1, p0, Laeun;->t:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v0, Laeum;

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    new-instance v1, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Laeun;->z:Ladfb;

    .line 55
    .line 56
    iget-object v4, p0, Laeun;->v:Ljava/util/List;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v5}, Laeum;-><init>(Ljava/util/HashMap;Ladfb;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method protected abstract hu(Laqot;)Ljava/lang/Object;
.end method

.method public hw(Ladfa;)Ladfb;
    .locals 0

    .line 1
    iget-object p0, p0, Laeun;->t:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladfb;

    .line 8
    .line 9
    return-object p0
.end method

.method public hx(Ladfa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laeun;->t:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ladfb;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Laeun;->hy(Ladfb;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public hy(Ladfb;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Laeug;->a(Ladfb;)Laeuf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Laeuf;->a()Laeug;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Laeun;->W(Laeug;)Laety;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public iA(Ladfa;)Z
    .locals 1

    .line 1
    sget-object v0, Ladfa;->d:Ladfa;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laeun;->z:Ladfb;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Laeun;->t:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public ia(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ladfb;

    .line 16
    .line 17
    iget-object v1, p0, Laeun;->t:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-interface {v0}, Ladfb;->a()Ladfa;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ladfb;->a()Ladfa;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Ladfa;->d:Ladfa;

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    iput-object v0, p0, Laeun;->z:Ladfb;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {v0}, Ladfb;->a()Ladfa;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Ladfa;->n:Ladfa;

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Laeun;->e:Laxpa;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const-class v2, Lakon;

    .line 50
    .line 51
    invoke-static {v0, v2}, Laevc;->P(Ladfb;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lakon;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget v2, v0, Lakon;->b:I

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    sget-object v0, Laeuy;->a:Lahui;

    .line 64
    .line 65
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v1, 0x26

    .line 70
    .line 71
    const-string v2, "DefaultBatchContinuationController.kt"

    .line 72
    .line 73
    const-string v3, "com/google/android/libraries/youtube/rendering/ui/DefaultBatchContinuationController"

    .line 74
    .line 75
    const-string v4, "addBatch"

    .line 76
    .line 77
    invoke-interface {v0, v3, v4, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lahuf;

    .line 82
    .line 83
    const-string v1, "Batch continuation data has empty batch id"

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    check-cast v1, Lhbg;

    .line 90
    .line 91
    iget-object v1, v1, Lhbg;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v1, Laeuy;

    .line 98
    .line 99
    iget-object v1, v1, Laeuy;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    goto :goto_0

    .line 105
    :cond_3
    return-void
.end method

.method public ib()V
    .locals 2

    .line 1
    iget-object v0, p0, Laeun;->t:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhod;

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lhod;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Laeun;->kZ(Ljava/util/function/Predicate;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laeun;->f:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected ic(Lwwa;Laeuc;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected id(Ljava/lang/Object;Ladfb;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Ladfb;->a()Ladfa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ladfa;->b:Ladfa;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Laeun;->ib()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Laeub;

    .line 15
    .line 16
    invoke-interface {p2}, Ladfb;->a()Ladfa;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-interface {p2}, Ladfb;->f()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-direct {v0, v1, p1, p2}, Laeub;-><init>(Ladfa;ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Laeun;->f(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected ie(Ltwq;Ladfb;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laeun;->b:Lucp;

    .line 2
    .line 3
    new-instance v1, Laeuj;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lucp;->a(Ljava/lang/Throwable;)Lufs;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, p1

    .line 10
    :goto_0
    if-eqz v2, :cond_1

    .line 11
    .line 12
    instance-of v3, v2, Ltus;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Ltus;

    .line 17
    .line 18
    iget-object v2, v2, Ltus;->a:Landroid/content/Intent;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_1
    const/4 v3, 0x1

    .line 28
    invoke-direct {v1, v0, v3, v2, p2}, Laeuj;-><init>(Lufs;ZLandroid/content/Intent;Ladfb;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1}, Laeun;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Laeun;->B:Laeud;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0, p1, p2}, Laeud;->r(Ltwq;Ladfb;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method protected if()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public jG(Ladfb;Ljava/util/Timer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1, p2}, Laeun;->T(Ljava/lang/Object;Ladfb;Ljava/util/Timer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
