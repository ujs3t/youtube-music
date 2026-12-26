.class public final Ltsm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltts;

.field public final b:Laxxi;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile f:Z

.field public final g:Layii;

.field public h:Z

.field public final i:Ltsg;

.field public volatile j:I

.field public final k:Laixm;

.field private l:Ltwo;

.field private final m:Ltpe;

.field private final n:Ltrs;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Ltva;

.field private final q:Lmif;

.field private final r:Ltro;

.field private final s:Ljava/util/Set;

.field private final t:Ljava/util/Set;

.field private final u:Ljava/util/Map;

.field private v:Ltrb;

.field private final w:Lwho;

.field private final x:Looi;


# direct methods
.method public constructor <init>(Ltwo;Ltpe;Ltrs;Ltts;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltsm;->l:Ltwo;

    .line 5
    .line 6
    iput-object p2, p0, Ltsm;->m:Ltpe;

    .line 7
    .line 8
    iput-object p3, p0, Ltsm;->n:Ltrs;

    .line 9
    .line 10
    iput-object p4, p0, Ltsm;->a:Ltts;

    .line 11
    .line 12
    invoke-virtual {p4, p1}, Ltts;->I(Ltwe;)Laxxi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ltsm;->b:Laxxi;

    .line 17
    .line 18
    iget-object p1, p0, Ltsm;->l:Ltwo;

    .line 19
    .line 20
    invoke-virtual {p4, p1}, Ltts;->H(Ltwe;)Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ltsm;->o:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    move-object p1, p4

    .line 27
    check-cast p1, Ltta;

    .line 28
    .line 29
    iget-object p2, p1, Ltta;->h:Ltva;

    .line 30
    .line 31
    iput-object p2, p0, Ltsm;->p:Ltva;

    .line 32
    .line 33
    iget-object p2, p1, Ltta;->d:Lmif;

    .line 34
    .line 35
    iput-object p2, p0, Ltsm;->q:Lmif;

    .line 36
    .line 37
    iget-object p1, p1, Ltta;->i:Lj$/util/Optional;

    .line 38
    .line 39
    invoke-static {p1}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lwho;

    .line 44
    .line 45
    iput-object p1, p0, Ltsm;->w:Lwho;

    .line 46
    .line 47
    new-instance p1, Ltro;

    .line 48
    .line 49
    invoke-direct {p1, p4}, Ltro;-><init>(Ltts;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Ltsm;->r:Ltro;

    .line 53
    .line 54
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ltsm;->s:Ljava/util/Set;

    .line 60
    .line 61
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ltsm;->t:Ljava/util/Set;

    .line 67
    .line 68
    check-cast p4, Ltta;

    .line 69
    .line 70
    iget-object p1, p4, Ltta;->t:Looi;

    .line 71
    .line 72
    iput-object p1, p0, Ltsm;->x:Looi;

    .line 73
    .line 74
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Ltsm;->c:Ljava/util/Set;

    .line 80
    .line 81
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Ltsm;->u:Ljava/util/Map;

    .line 87
    .line 88
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Ltsm;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 95
    .line 96
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Ltsm;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    const/4 p1, 0x4

    .line 104
    iput p1, p0, Ltsm;->j:I

    .line 105
    .line 106
    new-instance p1, Laixm;

    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-direct {p1, p2}, Laixm;-><init>([S)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Ltsm;->k:Laixm;

    .line 113
    .line 114
    new-instance p1, Layil;

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    invoke-direct {p1, p2}, Layil;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Ltsm;->g:Layii;

    .line 121
    .line 122
    iput-boolean p2, p0, Ltsm;->h:Z

    .line 123
    .line 124
    new-instance p1, Ltsg;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Ltsg;-><init>(Ltsm;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Ltsm;->i:Ltsg;

    .line 130
    .line 131
    return-void
.end method

.method private final m(Ltwi;)V
    .locals 0

    .line 1
    invoke-static {}, Lwop;->P()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltsm;->m:Ltpe;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ltpe;->c(Ltwi;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltsm;->g:Layii;

    .line 2
    .line 3
    invoke-interface {v0}, Layii;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ltsm;->h:Z

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ltsm;->k(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ltvi;Ltvh;Ltvd;Ljava/lang/String;ZZLaxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p7, Ltsa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Ltsa;

    .line 7
    .line 8
    iget v1, v0, Ltsa;->f:I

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
    iput v1, v0, Ltsa;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltsa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Ltsa;-><init>(Ltsm;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Ltsa;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ltsa;->f:I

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
    iget-boolean p6, v0, Ltsa;->c:Z

    .line 37
    .line 38
    iget-boolean p5, v0, Ltsa;->b:Z

    .line 39
    .line 40
    iget-object p4, v0, Ltsa;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p3, v0, Ltsa;->h:Ltvd;

    .line 43
    .line 44
    iget-object p1, v0, Ltsa;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p7}, Lauya;->aH(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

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
    invoke-static {p7}, Lauya;->aH(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Ltsa;->a:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p3, v0, Ltsa;->h:Ltvd;

    .line 64
    .line 65
    iput-object p4, v0, Ltsa;->g:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean p5, v0, Ltsa;->b:Z

    .line 68
    .line 69
    iput-boolean p6, v0, Ltsa;->c:Z

    .line 70
    .line 71
    iput v3, v0, Ltsa;->f:I

    .line 72
    .line 73
    invoke-virtual {p0, p3, p1, p2, v0}, Ltsm;->h(Ltvd;Ltvi;Ltvh;Laxrk;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p7

    .line 77
    if-eq p7, v1, :cond_6

    .line 78
    .line 79
    :goto_1
    check-cast p7, Ltry;

    .line 80
    .line 81
    if-nez p7, :cond_3

    .line 82
    .line 83
    sget-object v1, Ltrz;->c:Ltrz;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-object p2, p0, Ltsm;->p:Ltva;

    .line 87
    .line 88
    iget-object v0, p7, Ltry;->b:Ltvf;

    .line 89
    .line 90
    invoke-static {p1, v0}, Ltrv;->g(Ltwe;Ltvf;)V

    .line 91
    .line 92
    .line 93
    iget-object p7, p7, Ltry;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p7, v0, p2, p4}, Ltrv;->d(Ljava/lang/Object;Ltvf;Ltva;Ljava/lang/String;)Ltwj;

    .line 96
    .line 97
    .line 98
    move-result-object p7

    .line 99
    iget-object v0, p0, Ltsm;->s:Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Ltsm;->w:Lwho;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-interface {p2}, Ltva;->e()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {v0, p4, p3, p2, p5}, Lwho;->d(Ljava/lang/String;Ltvd;IZ)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object p2, p0, Ltsm;->r:Ltro;

    .line 116
    .line 117
    invoke-virtual {p2, p1, p7}, Ltro;->b(Ltwe;Ltwj;)V

    .line 118
    .line 119
    .line 120
    check-cast p7, Ltux;

    .line 121
    .line 122
    iget-object p1, p7, Ltux;->a:Ltwi;

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ltsm;->m(Ltwi;)V

    .line 125
    .line 126
    .line 127
    if-eqz p6, :cond_5

    .line 128
    .line 129
    sget-object v1, Ltrz;->b:Ltrz;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    sget-object v1, Ltrz;->a:Ltrz;

    .line 133
    .line 134
    :cond_6
    :goto_2
    return-object v1
.end method

.method public final b(Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ltsb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltsb;

    .line 7
    .line 8
    iget v1, v0, Ltsb;->g:I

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
    iput v1, v0, Ltsb;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltsb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltsb;-><init>(Ltsm;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltsb;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ltsb;->g:I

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
    iget-object v2, v0, Ltsb;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, v0, Ltsb;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v5, v0, Ltsb;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v6, v0, Ltsb;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v6, p0, Ltsm;->l:Ltwo;

    .line 60
    .line 61
    instance-of p1, v6, Ltvi;

    .line 62
    .line 63
    if-eqz p1, :cond_8

    .line 64
    .line 65
    move-object p1, v6

    .line 66
    check-cast p1, Ltvi;

    .line 67
    .line 68
    invoke-interface {p1}, Ltvi;->U()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object p1, v2

    .line 92
    check-cast p1, Ltvh;

    .line 93
    .line 94
    move-object v7, v6

    .line 95
    check-cast v7, Ltvi;

    .line 96
    .line 97
    iput-object v6, v0, Ltsb;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v5, v0, Ltsb;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v4, v0, Ltsb;->c:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v2, v0, Ltsb;->d:Ljava/lang/Object;

    .line 104
    .line 105
    iput v3, v0, Ltsb;->g:I

    .line 106
    .line 107
    invoke-virtual {p0, v7, p1, v0}, Ltsm;->f(Ltvi;Ltvh;Laxrk;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_3

    .line 112
    .line 113
    move-object v6, v1

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :goto_2
    sget-object v7, Ltrz;->a:Ltrz;

    .line 116
    .line 117
    if-ne p1, v7, :cond_4

    .line 118
    .line 119
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    goto :goto_1

    .line 123
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    iget-object v6, p0, Ltsm;->l:Ltwo;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    check-cast v6, Ltvi;

    .line 133
    .line 134
    invoke-interface {v6}, Ltvi;->U()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-ne p1, p0, :cond_7

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-interface {v6, v5}, Ltvi;->S(Ljava/util/List;)Ltvi;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :cond_8
    :goto_3
    return-object v6
.end method

.method public final c(Ltvy;ZLaxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ltsc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Ltsc;

    .line 7
    .line 8
    iget v0, v6, Ltsc;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v6, Ltsc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v6, Ltsc;

    .line 21
    .line 22
    invoke-direct {v6, p0, p3}, Ltsc;-><init>(Ltsm;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, v6, Ltsc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, v6, Ltsc;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    if-ne v1, p0, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Ltwj;

    .line 44
    .line 45
    new-instance v0, Ltwc;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v2, Laxqi;->a:Laxqi;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/16 v5, 0x1c

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct/range {v0 .. v5}, Ltwc;-><init>(Ltwj;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ltsm;->l:Ltwo;

    .line 76
    .line 77
    invoke-interface {v0}, Ltwo;->H()Z

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Ltsm;->o:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    sget-object v0, Ltrv;->a:Ltrv;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Ltsm;->l:Ltwo;

    .line 88
    .line 89
    iget-object v5, p0, Ltsm;->p:Ltva;

    .line 90
    .line 91
    iput v3, v6, Ltsc;->c:I

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    move v4, p2

    .line 95
    invoke-virtual/range {v0 .. v6}, Ltrv;->a(Ljava/util/concurrent/Executor;Ltwe;Ltvy;ZLtva;Laxrk;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, p3, :cond_4

    .line 100
    .line 101
    move-object v0, p3

    .line 102
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final d(Ltvy;ZLaxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ltse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltse;

    .line 7
    .line 8
    iget v1, v0, Ltse;->e:I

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
    iput v1, v0, Ltse;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltse;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltse;-><init>(Ltsm;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltse;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ltse;->e:I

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
    iget-boolean p2, v0, Ltse;->b:Z

    .line 37
    .line 38
    iget-object p1, v0, Ltse;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Ltsm;->r:Ltro;

    .line 56
    .line 57
    iget-object v2, p0, Ltsm;->l:Ltwo;

    .line 58
    .line 59
    invoke-virtual {p3, v2, p1}, Ltro;->d(Ltwe;Ltvy;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Ltse;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iput-boolean p2, v0, Ltse;->b:Z

    .line 65
    .line 66
    iput v3, v0, Ltse;->e:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, v0}, Ltsm;->c(Ltvy;ZLaxrk;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-eq p3, v1, :cond_16

    .line 73
    .line 74
    :goto_1
    iget-object v0, p0, Ltsm;->x:Looi;

    .line 75
    .line 76
    check-cast p3, Ltwc;

    .line 77
    .line 78
    iget-object v1, p3, Ltwc;->c:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v4, 0x2

    .line 89
    const/4 v5, 0x0

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Luhs;->f(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Looi;->b:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v7, Lmhi;

    .line 107
    .line 108
    const/16 v8, 0xe

    .line 109
    .line 110
    invoke-direct {v7, v0, v2, v8, v5}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Ltlv;

    .line 114
    .line 115
    invoke-direct {v5, v7, v4}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v2, v5}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    check-cast v2, Lafkn;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string p1, "Required value was null."

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_4
    iget-object v1, p0, Ltsm;->t:Ljava/util/Set;

    .line 136
    .line 137
    iget-object v2, p3, Ltwc;->c:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    iget-object v2, p3, Ltwc;->b:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_6

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ltvq;

    .line 159
    .line 160
    iget-object v7, v6, Ltvq;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v1, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_5

    .line 167
    .line 168
    iget-object v8, p0, Ltsm;->l:Ltwo;

    .line 169
    .line 170
    iget-object v6, v6, Ltvq;->b:Ltvf;

    .line 171
    .line 172
    invoke-static {v8}, Ltrv;->f(Ltwe;)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Laxuf;

    .line 176
    .line 177
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v8, Ltou;

    .line 181
    .line 182
    invoke-direct {v8, v0, v7, v6}, Ltou;-><init>(Looi;Ljava/lang/String;Laxuf;)V

    .line 183
    .line 184
    .line 185
    new-instance v9, Liym;

    .line 186
    .line 187
    const/4 v10, 0x4

    .line 188
    invoke-direct {v9, v8, v10}, Liym;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    iget-object v8, v0, Looi;->b:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v8, v7, v9}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfPresent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object v6, v6, Laxuf;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v6, Lafkn;

    .line 199
    .line 200
    if-eqz v6, :cond_5

    .line 201
    .line 202
    invoke-virtual {v6}, Lafkn;->w()Laks;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-eqz v6, :cond_5

    .line 207
    .line 208
    invoke-virtual {v6, v5}, Laks;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    goto :goto_3

    .line 212
    :cond_6
    iget-object v0, p0, Ltsm;->l:Ltwo;

    .line 213
    .line 214
    instance-of v1, v0, Ltwm;

    .line 215
    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    check-cast v0, Ltwm;

    .line 219
    .line 220
    :cond_7
    iget-boolean v0, p3, Ltwc;->d:Z

    .line 221
    .line 222
    if-nez v0, :cond_11

    .line 223
    .line 224
    iput-boolean v3, p0, Ltsm;->f:Z

    .line 225
    .line 226
    iget-object v6, p3, Ltwc;->a:Ltwj;

    .line 227
    .line 228
    invoke-virtual {v6}, Ltwj;->g()Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-nez p3, :cond_8

    .line 233
    .line 234
    invoke-virtual {v6}, Ltwj;->a()Ltwh;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object p1, p1, Ltwh;->a:Ltwq;

    .line 239
    .line 240
    invoke-virtual {p0, p1, v4}, Ltsm;->l(Ljava/lang/Throwable;I)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Laxpu;->a:Laxpu;

    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_8
    invoke-virtual {v6}, Ltwj;->c()Ltwi;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    iget-object p3, p3, Ltwi;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p3, Lcom/google/protobuf/MessageLite;

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    if-nez p3, :cond_9

    .line 256
    .line 257
    new-instance p1, Ltwq;

    .line 258
    .line 259
    const-string p2, "unexpected empty response"

    .line 260
    .line 261
    invoke-direct {p1, p2}, Ltwq;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p1, v4}, Ltsm;->l(Ljava/lang/Throwable;I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Ltsm;->a:Ltts;

    .line 268
    .line 269
    check-cast p1, Ltta;

    .line 270
    .line 271
    iget-object p1, p1, Ltta;->s:Lwiy;

    .line 272
    .line 273
    const/16 p2, 0x97

    .line 274
    .line 275
    const-wide/32 v1, 0x2bcb3c4

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2, v1, v2, v9}, Lwiy;->l(IJZ)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-nez p1, :cond_11

    .line 283
    .line 284
    invoke-direct {p0, v4}, Ltsm;->n(I)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :cond_9
    if-eqz p2, :cond_a

    .line 290
    .line 291
    invoke-virtual {v6}, Ltwj;->c()Ltwi;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-direct {p0, p1}, Ltsm;->m(Ltwi;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Laxpu;->a:Laxpu;

    .line 299
    .line 300
    return-object v1

    .line 301
    :cond_a
    invoke-virtual {v6}, Ltwj;->c()Ltwi;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    iget-object v8, p2, Ltwi;->b:Ltvf;

    .line 306
    .line 307
    if-eqz v8, :cond_b

    .line 308
    .line 309
    iget-object p2, p0, Ltsm;->c:Ljava/util/Set;

    .line 310
    .line 311
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_b

    .line 316
    .line 317
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_b

    .line 322
    .line 323
    iget-object v1, v8, Ltvf;->b:Lahne;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v1}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-interface {v1, p2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_b

    .line 337
    .line 338
    new-instance v2, Ltve;

    .line 339
    .line 340
    invoke-direct {v2, v8}, Ltve;-><init>(Ltvf;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1, p2}, Laxts;->F(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-static {p2}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-virtual {v2, p2}, Ltve;->c(Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ltve;->a()Ltvf;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    :cond_b
    iget-object p2, p0, Ltsm;->l:Ltwo;

    .line 359
    .line 360
    invoke-interface {p2}, Ltwo;->l()Lajqv;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-eqz v8, :cond_c

    .line 365
    .line 366
    if-eqz v7, :cond_c

    .line 367
    .line 368
    new-instance p2, Ltve;

    .line 369
    .line 370
    invoke-direct {p2, v8}, Ltve;-><init>(Ltvf;)V

    .line 371
    .line 372
    .line 373
    iput-object v7, p2, Ltve;->c:Lajqv;

    .line 374
    .line 375
    invoke-virtual {p2}, Ltve;->a()Ltvf;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    :cond_c
    iget-object p2, p0, Ltsm;->l:Ltwo;

    .line 380
    .line 381
    invoke-interface {p2}, Ltwo;->I()Z

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    if-eqz p2, :cond_12

    .line 386
    .line 387
    if-eqz v8, :cond_12

    .line 388
    .line 389
    iget-object p2, p0, Ltsm;->p:Ltva;

    .line 390
    .line 391
    invoke-interface {p2}, Ltva;->l()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_e

    .line 396
    .line 397
    iget-object v1, p0, Ltsm;->l:Ltwo;

    .line 398
    .line 399
    instance-of v2, v1, Ltvi;

    .line 400
    .line 401
    if-nez v2, :cond_d

    .line 402
    .line 403
    const/4 p1, 0x6

    .line 404
    const-string p2, "StreamOrchestrator: unwrapAndCacheResponse called for non-CacheableStreamingRequest. This is unexpected and caching will be skipped."

    .line 405
    .line 406
    invoke-static {p1, p2, v5}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_d
    check-cast v1, Ltvi;

    .line 411
    .line 412
    invoke-interface {v1, p3}, Ltvi;->R(Ljava/lang/Object;)Ltvg;

    .line 413
    .line 414
    .line 415
    move-result-object p3

    .line 416
    iget-object v11, p3, Ltvg;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_f

    .line 423
    .line 424
    :cond_e
    :goto_4
    move-object v11, v5

    .line 425
    goto :goto_5

    .line 426
    :cond_f
    new-instance v1, Lseq;

    .line 427
    .line 428
    const/16 v2, 0x8

    .line 429
    .line 430
    invoke-direct {v1, p3, v2}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    new-instance p3, Ltrx;

    .line 434
    .line 435
    invoke-direct {p3, p1, v9}, Ltrx;-><init>(Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v8, v1, p3}, Ltvd;->a(Ltvf;Ljava/util/function/Supplier;Ljava/util/function/IntSupplier;)Ltvd;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-interface {p2, v11, p1}, Ltva;->j(Ljava/lang/String;Ltvd;)V

    .line 443
    .line 444
    .line 445
    iget-object p3, p0, Ltsm;->u:Ljava/util/Map;

    .line 446
    .line 447
    iget-wide v1, v8, Ltvf;->g:J

    .line 448
    .line 449
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-interface {p3, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    iget-object p3, p0, Ltsm;->s:Ljava/util/Set;

    .line 457
    .line 458
    invoke-interface {p3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result p3

    .line 462
    if-nez p3, :cond_10

    .line 463
    .line 464
    iget-object p3, p0, Ltsm;->w:Lwho;

    .line 465
    .line 466
    if-eqz p3, :cond_10

    .line 467
    .line 468
    invoke-interface {p2}, Ltva;->e()I

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    invoke-virtual {p3, v11, p1, p2}, Lwho;->g(Ljava/lang/String;Ltvd;I)V

    .line 473
    .line 474
    .line 475
    :cond_10
    :goto_5
    if-eqz v11, :cond_13

    .line 476
    .line 477
    iget-object p1, p0, Ltsm;->s:Ljava/util/Set;

    .line 478
    .line 479
    invoke-interface {p1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-eqz p1, :cond_13

    .line 484
    .line 485
    :cond_11
    :goto_6
    sget-object v1, Laxpu;->a:Laxpu;

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_12
    move-object v11, v5

    .line 489
    :cond_13
    if-eqz v11, :cond_14

    .line 490
    .line 491
    move v9, v3

    .line 492
    :cond_14
    iget-object v10, p0, Ltsm;->p:Ltva;

    .line 493
    .line 494
    if-nez v11, :cond_15

    .line 495
    .line 496
    const-string v11, ""

    .line 497
    .line 498
    :cond_15
    invoke-static/range {v6 .. v11}, Ltrv;->e(Ltwj;Lajqv;Ltvf;ZLtva;Ljava/lang/String;)Ltwj;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-virtual {p1}, Ltwj;->c()Ltwi;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-direct {p0, p1}, Ltsm;->m(Ltwi;)V

    .line 507
    .line 508
    .line 509
    sget-object v1, Laxpu;->a:Laxpu;

    .line 510
    .line 511
    :cond_16
    :goto_7
    return-object v1
.end method

.method public final e(Ltvi;Ltvh;Ltvd;Ljava/lang/String;ZLaxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Ltsf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v7, p6

    .line 6
    check-cast v7, Ltsf;

    .line 7
    .line 8
    iget v0, v7, Ltsf;->g:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v7, Ltsf;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v7, Ltsf;

    .line 21
    .line 22
    invoke-direct {v7, p0, p6}, Ltsf;-><init>(Ltsm;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v7, Ltsf;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v8, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v7, Ltsf;->g:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eq v0, v3, :cond_2

    .line 37
    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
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
    :cond_1
    iget v0, v7, Ltsf;->d:I

    .line 51
    .line 52
    iget-boolean v6, v7, Ltsf;->c:Z

    .line 53
    .line 54
    iget-object v4, v7, Ltsf;->i:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p4, v7, Ltsf;->h:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v7, Ltsf;->j:Ltvd;

    .line 59
    .line 60
    iget-object v2, v7, Ltsf;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p1, v7, Ltsf;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move p2, v0

    .line 68
    move-object v0, p0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p6

    .line 74
    :cond_3
    invoke-static {p6}, Lauya;->aH(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ltvh;->aa()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p6

    .line 85
    xor-int/lit8 v0, p6, 0x1

    .line 86
    .line 87
    if-ne v3, p6, :cond_4

    .line 88
    .line 89
    move-object v4, p4

    .line 90
    :cond_4
    if-nez p6, :cond_5

    .line 91
    .line 92
    iget-object v5, p0, Ltsm;->p:Ltva;

    .line 93
    .line 94
    invoke-interface {v5, p4}, Ltva;->k(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {p3}, Ltvd;->c()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    if-nez p6, :cond_6

    .line 104
    .line 105
    iget-object p4, p0, Ltsm;->p:Ltva;

    .line 106
    .line 107
    invoke-interface {p4, v4, p3}, Ltva;->j(Ljava/lang/String;Ltvd;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    iput v3, v7, Ltsf;->g:I

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    move-object v0, p0

    .line 114
    move-object v1, p1

    .line 115
    move-object v2, p2

    .line 116
    move-object v3, p3

    .line 117
    move v6, p5

    .line 118
    invoke-virtual/range {v0 .. v7}, Ltsm;->a(Ltvi;Ltvh;Ltvd;Ljava/lang/String;ZZLaxrk;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p6

    .line 122
    if-ne p6, v8, :cond_b

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    move v3, v0

    .line 126
    move-object v0, p0

    .line 127
    move-object p0, p2

    .line 128
    move p2, v3

    .line 129
    move-object v3, p3

    .line 130
    move v6, p5

    .line 131
    iput-object p1, v7, Ltsf;->a:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p0, v7, Ltsf;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v3, v7, Ltsf;->j:Ltvd;

    .line 136
    .line 137
    iput-object p4, v7, Ltsf;->h:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v4, v7, Ltsf;->i:Ljava/lang/String;

    .line 140
    .line 141
    iput-boolean v6, v7, Ltsf;->c:Z

    .line 142
    .line 143
    iput p2, v7, Ltsf;->d:I

    .line 144
    .line 145
    iput v2, v7, Ltsf;->g:I

    .line 146
    .line 147
    invoke-virtual {v0, v3, p1, p0, v7}, Ltsm;->h(Ltvd;Ltvi;Ltvh;Laxrk;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p6

    .line 151
    if-eq p6, v8, :cond_a

    .line 152
    .line 153
    move-object v2, p0

    .line 154
    :goto_1
    check-cast p6, Ltry;

    .line 155
    .line 156
    if-nez p6, :cond_9

    .line 157
    .line 158
    if-nez p2, :cond_8

    .line 159
    .line 160
    iget-object p0, v0, Ltsm;->p:Ltva;

    .line 161
    .line 162
    invoke-interface {p0, p4}, Ltva;->k(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    sget-object p6, Ltrz;->c:Ltrz;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    iget-object p0, p6, Ltry;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-interface {p1, p0}, Ltvi;->R(Ljava/lang/Object;)Ltvg;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iget-object p0, p0, Ltvg;->b:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v3}, Ltvd;->d()[B

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    array-length p2, p2

    .line 181
    new-instance p3, Lseq;

    .line 182
    .line 183
    const/4 p4, 0x7

    .line 184
    invoke-direct {p3, p0, p4}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    new-instance p0, Ltrw;

    .line 188
    .line 189
    invoke-direct {p0, p2}, Ltrw;-><init>(I)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p6, Ltry;->b:Ltvf;

    .line 193
    .line 194
    invoke-static {p2, p3, p0}, Ltvd;->a(Ltvf;Ljava/util/function/Supplier;Ljava/util/function/IntSupplier;)Ltvd;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object p0, v0, Ltsm;->p:Ltva;

    .line 199
    .line 200
    invoke-interface {p0, v4, v3}, Ltva;->j(Ljava/lang/String;Ltvd;)V

    .line 201
    .line 202
    .line 203
    const/4 p0, 0x0

    .line 204
    iput-object p0, v7, Ltsf;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p0, v7, Ltsf;->b:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object p0, v7, Ltsf;->j:Ltvd;

    .line 209
    .line 210
    iput-object p0, v7, Ltsf;->h:Ljava/lang/String;

    .line 211
    .line 212
    iput-object p0, v7, Ltsf;->i:Ljava/lang/String;

    .line 213
    .line 214
    iput v1, v7, Ltsf;->g:I

    .line 215
    .line 216
    const/4 v5, 0x1

    .line 217
    move-object v1, p1

    .line 218
    invoke-virtual/range {v0 .. v7}, Ltsm;->a(Ltvi;Ltvh;Ltvd;Ljava/lang/String;ZZLaxrk;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p6

    .line 222
    if-ne p6, v8, :cond_b

    .line 223
    .line 224
    :cond_a
    :goto_2
    move-object p6, v8

    .line 225
    :cond_b
    :goto_3
    return-object p6
.end method

.method public final f(Ltvi;Ltvh;Laxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ltsh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Ltsh;

    .line 7
    .line 8
    iget v0, v6, Ltsh;->e:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v6, Ltsh;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v6, Ltsh;

    .line 21
    .line 22
    invoke-direct {v6, p0, p3}, Ltsh;-><init>(Ltsm;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v6, Ltsh;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v8, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v6, Ltsh;->e:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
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
    :cond_1
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p3

    .line 55
    :cond_2
    iget-object v4, v6, Ltsh;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, v6, Ltsh;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p1, v6, Ltsh;->a:Ljava/lang/Object;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Ltsm;->r:Ltro;

    .line 69
    .line 70
    invoke-virtual {p3}, Ltro;->a()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Ltvh;->ab()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_6

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    :try_start_1
    iget-object p3, p0, Ltsm;->x:Looi;

    .line 86
    .line 87
    invoke-virtual {p3, v4}, Looi;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    iput-object p1, v6, Ltsh;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p2, v6, Ltsh;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v4, v6, Ltsh;->f:Ljava/lang/String;

    .line 98
    .line 99
    iput v3, v6, Ltsh;->e:I

    .line 100
    .line 101
    invoke-static {p3, v6}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-eq p3, v8, :cond_7

    .line 106
    .line 107
    :goto_1
    check-cast p3, Ljava/lang/Void;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    :catch_0
    :cond_4
    iget-object p3, p0, Ltsm;->p:Ltva;

    .line 110
    .line 111
    invoke-static {p3, p1, v4}, Ltrv;->c(Ltva;Ltwe;Ljava/lang/String;)Ltvd;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    iget-object p3, p0, Ltsm;->q:Lmif;

    .line 118
    .line 119
    iget-object v5, v3, Ltvd;->b:Ltvf;

    .line 120
    .line 121
    invoke-virtual {v5, p3}, Ltvf;->b(Lmif;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_6

    .line 126
    .line 127
    invoke-virtual {v5, p3}, Ltvf;->c(Lmif;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iput-object v9, v6, Ltsh;->a:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v9, v6, Ltsh;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v9, v6, Ltsh;->f:Ljava/lang/String;

    .line 136
    .line 137
    iput v2, v6, Ltsh;->e:I

    .line 138
    .line 139
    move-object v0, p0

    .line 140
    move-object v1, p1

    .line 141
    move-object v2, p2

    .line 142
    invoke-virtual/range {v0 .. v6}, Ltsm;->e(Ltvi;Ltvh;Ltvd;Ljava/lang/String;ZLaxrk;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    if-ne p3, v8, :cond_9

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string p1, "Required value was null."

    .line 152
    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_6
    move-object v0, p0

    .line 158
    move-object v2, p2

    .line 159
    iget-object p2, v0, Ltsm;->p:Ltva;

    .line 160
    .line 161
    invoke-interface {v2}, Ltvh;->aa()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {p2, p1, v4}, Ltrv;->c(Ltva;Ltwe;Ljava/lang/String;)Ltvd;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    iget-object p2, v0, Ltsm;->q:Lmif;

    .line 172
    .line 173
    iget-object p3, v3, Ltvd;->b:Ltvf;

    .line 174
    .line 175
    invoke-virtual {p3, p2}, Ltvf;->b(Lmif;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_8

    .line 180
    .line 181
    invoke-virtual {p3, p2}, Ltvf;->c(Lmif;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    iput-object v9, v6, Ltsh;->a:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v9, v6, Ltsh;->b:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v9, v6, Ltsh;->f:Ljava/lang/String;

    .line 190
    .line 191
    iput v1, v6, Ltsh;->e:I

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    move-object v1, p1

    .line 195
    move-object v7, v6

    .line 196
    move v6, p2

    .line 197
    invoke-virtual/range {v0 .. v7}, Ltsm;->a(Ltvi;Ltvh;Ltvd;Ljava/lang/String;ZZLaxrk;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    if-ne p3, v8, :cond_9

    .line 202
    .line 203
    :cond_7
    :goto_2
    move-object p3, v8

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    sget-object p3, Ltrz;->c:Ltrz;

    .line 206
    .line 207
    :cond_9
    :goto_3
    return-object p3
.end method

.method public final g(Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Ltsj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltsj;

    .line 7
    .line 8
    iget v1, v0, Ltsj;->c:I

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
    iput v1, v0, Ltsj;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltsj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltsj;-><init>(Ltsm;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltsj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ltsj;->c:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object v2, v0, Ltsj;->d:Laxuf;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v2, v0, Ltsj;->d:Laxuf;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Ltsm;->r:Ltro;

    .line 72
    .line 73
    iget-object v2, p0, Ltsm;->l:Ltwo;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ltro;->e(Ltwe;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Laxuf;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    :try_start_2
    iput-object v2, v0, Ltsj;->d:Laxuf;

    .line 84
    .line 85
    iput v5, v0, Ltsj;->c:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ltsm;->b(Laxrk;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eq p1, v1, :cond_8

    .line 92
    .line 93
    :goto_1
    check-cast p1, Ltwo;

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Ltsm;->j()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iget-object v5, p0, Ltsm;->r:Ltro;

    .line 102
    .line 103
    invoke-virtual {v5}, Ltro;->c()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Ltsm;->l:Ltwo;

    .line 107
    .line 108
    iget-object p1, p0, Ltsm;->a:Ltts;

    .line 109
    .line 110
    invoke-static {p1}, Lthd;->B(Ltts;)Ltrb;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v7, p0, Ltsm;->n:Ltrs;

    .line 115
    .line 116
    iget-object v8, p0, Ltsm;->l:Ltwo;

    .line 117
    .line 118
    invoke-interface {v7, v8, p1, v5, v6}, Ltrs;->c(Ltwe;Ltts;Ltrb;Ltvf;)Ltrt;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v2, Laxuf;->a:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v5, p0, Ltsm;->v:Ltrb;

    .line 125
    .line 126
    iget-object p1, v2, Laxuf;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Ltrt;

    .line 129
    .line 130
    iput-object v2, v0, Ltsj;->d:Laxuf;

    .line 131
    .line 132
    iput v4, v0, Ltsj;->c:I

    .line 133
    .line 134
    new-instance v4, Lphr;

    .line 135
    .line 136
    const/16 v5, 0xc

    .line 137
    .line 138
    invoke-direct {v4, p1, p0, v6, v5}, Lphr;-><init>(Ltrt;Ltsm;Laxrk;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v0}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eq p1, v1, :cond_6

    .line 146
    .line 147
    sget-object p1, Laxpu;->a:Laxpu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    :cond_6
    if-ne p1, v1, :cond_7

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    sget-object v4, Laxzf;->a:Laxzf;

    .line 154
    .line 155
    new-instance v5, Ltsk;

    .line 156
    .line 157
    invoke-direct {v5, p0, v2, p1, v6}, Ltsk;-><init>(Ltsm;Laxuf;Ljava/lang/Throwable;Laxrk;)V

    .line 158
    .line 159
    .line 160
    iput-object v6, v0, Ltsj;->d:Laxuf;

    .line 161
    .line 162
    iput v3, v0, Ltsj;->c:I

    .line 163
    .line 164
    invoke-static {v4, v5, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eq p0, v1, :cond_8

    .line 169
    .line 170
    :cond_7
    :goto_2
    sget-object v1, Laxpu;->a:Laxpu;

    .line 171
    .line 172
    :cond_8
    :goto_3
    return-object v1
.end method

.method public final h(Ltvd;Ltvi;Ltvh;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Ltsl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltsl;

    .line 7
    .line 8
    iget v1, v0, Ltsl;->e:I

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
    iput v1, v0, Ltsl;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltsl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltsl;-><init>(Ltsm;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltsl;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ltsl;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x6

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    iget-object p3, v0, Ltsl;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, v0, Ltsl;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p1, v0, Ltsl;->f:Ltvd;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p4, p1, Ltvd;->a:Ltvb;

    .line 60
    .line 61
    invoke-virtual {p4}, Ltvb;->b()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v6, 0x2

    .line 66
    if-ne v2, v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {p4}, Ltvb;->c()Ltvc;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p0, p0, Ltvc;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {p2, p3, p0}, Ltvi;->T(Ltvh;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 79
    .line 80
    iget-object p1, p1, Ltvd;->b:Ltvf;

    .line 81
    .line 82
    new-instance v1, Ltry;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, p0, p1}, Ltry;-><init>(Ljava/lang/Object;Ltvf;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    new-instance v2, Ltvy;

    .line 92
    .line 93
    invoke-virtual {p4}, Ltvb;->a()[B

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    iget-object v6, p1, Ltvd;->b:Ltvf;

    .line 98
    .line 99
    iget-object v6, v6, Ltvf;->c:Lahnj;

    .line 100
    .line 101
    const/16 v7, 0xc8

    .line 102
    .line 103
    invoke-direct {v2, v7, p4, v6, v5}, Ltvy;-><init>(I[BLjava/util/Map;Z)V

    .line 104
    .line 105
    .line 106
    :try_start_1
    iput-object p1, v0, Ltsl;->f:Ltvd;

    .line 107
    .line 108
    iput-object p2, v0, Ltsl;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p3, v0, Ltsl;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput v5, v0, Ltsl;->e:I

    .line 113
    .line 114
    invoke-virtual {p0, v2, v5, v0}, Ltsm;->c(Ltvy;ZLaxrk;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    if-eq p4, v1, :cond_7

    .line 119
    .line 120
    :goto_1
    check-cast p4, Ltwc;

    .line 121
    .line 122
    iget-object p0, p4, Ltwc;->a:Ltwj;

    .line 123
    .line 124
    invoke-virtual {p0}, Ltwj;->g()Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-nez p4, :cond_4

    .line 129
    .line 130
    const-string p1, "Failed to parse cache entry"

    .line 131
    .line 132
    invoke-virtual {p0}, Ltwj;->a()Ltwh;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object p0, p0, Ltwh;->a:Ltwq;

    .line 137
    .line 138
    invoke-static {v4, p1, p0}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-virtual {p0}, Ltwj;->c()Ltwi;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    iget-object p4, p4, Ltwi;->a:Ljava/lang/Object;

    .line 147
    .line 148
    if-eqz p4, :cond_6

    .line 149
    .line 150
    invoke-interface {p2, p3, p4}, Ltvi;->T(Ltvh;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 155
    .line 156
    new-instance v1, Ltry;

    .line 157
    .line 158
    invoke-virtual {p0}, Ltwj;->c()Ltwi;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object p0, p0, Ltwi;->b:Ltvf;

    .line 163
    .line 164
    if-nez p0, :cond_5

    .line 165
    .line 166
    iget-object p0, p1, Ltvd;->b:Ltvf;

    .line 167
    .line 168
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, p2, p0}, Ltry;-><init>(Ljava/lang/Object;Ltvf;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    const-string p0, "Required value was null."

    .line 176
    .line 177
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    :catch_0
    move-exception p0

    .line 184
    const-string p1, "Exception while parsing cache entry"

    .line 185
    .line 186
    invoke-static {v4, p1, p0}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    move-object v1, v3

    .line 190
    :cond_7
    :goto_3
    return-object v1
.end method

.method public final i(Laxxi;Laxte;)V
    .locals 3

    .line 1
    new-instance v0, Ltsd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p2, v1, v2}, Ltsd;-><init>(Ltsm;Laxte;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltsm;->k:Laixm;

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, Lahar;->k(Laxxi;Laixm;Laxte;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltsm;->v:Ltrb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ltsm;->l:Ltwo;

    .line 6
    .line 7
    invoke-interface {v1}, Ltwo;->v()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ltrb;->a(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Ltsm;->n(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ltsm;->m:Ltpe;

    .line 22
    .line 23
    invoke-interface {p0}, Ltpe;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ltsm;->t:Ljava/util/Set;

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
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Ltsm;->x:Looi;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance v4, Laxuf;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ltov;

    .line 32
    .line 33
    invoke-direct {v5, v3, v2, p1, v4}, Ltov;-><init>(Looi;Ljava/lang/String;ILaxuf;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Liym;

    .line 37
    .line 38
    const/4 v7, 0x5

    .line 39
    invoke-direct {v6, v5, v7}, Liym;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v3, Looi;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v3, v2, v6}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfPresent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v2, v4, Laxuf;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lafkn;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Lafkn;->w()Laks;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2}, Laks;->c()V

    .line 60
    .line 61
    .line 62
    :cond_0
    goto :goto_0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final l(Ljava/lang/Throwable;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Ltsm;->n(I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ltsm;->l:Ltwo;

    .line 5
    .line 6
    invoke-static {p1}, Ltrv;->b(Ljava/lang/Throwable;)Ltwq;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p2, p1}, Ltwe;->i(Ltwq;)Ltwq;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Ltsm;->v:Ltrb;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ltsm;->l:Ltwo;

    .line 19
    .line 20
    invoke-interface {v0}, Ltwo;->v()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ltrb;->a(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Ltsm;->m:Ltpe;

    .line 31
    .line 32
    new-instance p2, Ltwh;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Ltwh;-><init>(Ltwq;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p2}, Ltpe;->b(Ltwh;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
