.class public final Losg;
.super Lnj;
.source "PG"

# interfaces
.implements Loxw;
.implements Lotg;


# static fields
.field public static final n:Launl;


# instance fields
.field public final a:Ljava/util/List;

.field public final e:Laxpa;

.field public final f:Z

.field public final g:Ljava/util/Set;

.field public final h:Ljava/util/Set;

.field public i:Lahne;

.field public j:Landroid/util/Size;

.field public k:Losw;

.field public l:Loqk;

.field public m:Losr;

.field private final o:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field private final p:Lore;

.field private final q:Z

.field private final r:Z

.field private final s:Z

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private u:Lotb;

.field private final v:Lqff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Launl;->l:I

    .line 2
    .line 3
    sget-object v0, Launj;->a:Launl;

    .line 4
    .line 5
    sput-object v0, Losg;->n:Launl;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;Losw;Loqk;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lnj;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-wide v0, v0, Lmlr;->c:J

    .line 9
    .line 10
    const-wide/16 v2, 0x77

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    iput-boolean v0, p0, Losg;->q:Z

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v3, v0, Lmlr;->c:J

    .line 31
    .line 32
    const-wide/16 v5, 0x79

    .line 33
    .line 34
    add-long/2addr v3, v5

    .line 35
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_1
    iput-boolean v0, p0, Losg;->r:Z

    .line 45
    .line 46
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v3, v0, Lmlr;->c:J

    .line 51
    .line 52
    const-wide/16 v5, 0x4d

    .line 53
    .line 54
    add-long/2addr v3, v5

    .line 55
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    move v0, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v0, v2

    .line 64
    :goto_2
    iput-boolean v0, p0, Losg;->s:Z

    .line 65
    .line 66
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v3, v0, Lmlr;->c:J

    .line 71
    .line 72
    const-wide/16 v5, 0x60

    .line 73
    .line 74
    add-long/2addr v3, v5

    .line 75
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    move v1, v2

    .line 82
    :cond_3
    iput-boolean v1, p0, Losg;->f:Z

    .line 83
    .line 84
    invoke-static {}, Lahxw;->s()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Losg;->g:Ljava/util/Set;

    .line 89
    .line 90
    invoke-static {}, Lahxw;->s()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Losg;->h:Ljava/util/Set;

    .line 95
    .line 96
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Losg;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    new-instance v0, Lqff;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {v0, p0, v1}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Losg;->v:Lqff;

    .line 110
    .line 111
    iput-object p1, p0, Losg;->o:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 112
    .line 113
    iput-object p2, p0, Losg;->p:Lore;

    .line 114
    .line 115
    iput-object p3, p0, Losg;->k:Losw;

    .line 116
    .line 117
    iput-object p4, p0, Losg;->l:Loqk;

    .line 118
    .line 119
    iput-object p5, p0, Losg;->a:Ljava/util/List;

    .line 120
    .line 121
    new-instance p2, Losb;

    .line 122
    .line 123
    invoke-direct {p2, p1, v2}, Losb;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Losg;->e:Laxpa;

    .line 127
    .line 128
    :goto_3
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-ge v2, p1, :cond_5

    .line 133
    .line 134
    invoke-interface {p5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ladb;

    .line 139
    .line 140
    iget-object p2, p1, Ladb;->c:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    iget-object p2, p0, Losg;->g:Ljava/util/Set;

    .line 145
    .line 146
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    return-void
.end method

.method private final J(Lahne;)V
    .locals 6

    .line 1
    new-instance v0, Lose;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lose;-><init>(Losg;Lahne;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lhu;->a(Lhq;Z)Lhr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object p1, p0, Losg;->i:Lahne;

    .line 12
    .line 13
    new-instance p1, Losf;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Losf;-><init>(Losg;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lhr;->a(Lhv;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Losg;->f:Z

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Losg;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v1, v3, :cond_3

    .line 33
    .line 34
    iget v3, p1, Losf;->a:I

    .line 35
    .line 36
    if-lez v3, :cond_3

    .line 37
    .line 38
    iget v3, v0, Lhr;->d:I

    .line 39
    .line 40
    if-ge v1, v3, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, Lhr;->b:[I

    .line 43
    .line 44
    aget v3, v3, v1

    .line 45
    .line 46
    and-int/lit8 v4, v3, 0xf

    .line 47
    .line 48
    const/4 v5, -0x1

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    shr-int/lit8 v3, v3, 0x4

    .line 52
    .line 53
    if-ne v3, v5, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ladb;

    .line 60
    .line 61
    iget-object v3, p0, Losg;->l:Loqk;

    .line 62
    .line 63
    invoke-interface {v3, v1}, Loqk;->b(I)Launl;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v2, Ladb;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iget v2, p1, Losf;->a:I

    .line 70
    .line 71
    add-int/2addr v2, v5

    .line 72
    iput v2, p1, Losf;->a:I

    .line 73
    .line 74
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 78
    .line 79
    const-string p1, "Index out of bounds - passed position = "

    .line 80
    .line 81
    const-string v0, ", new list size = "

    .line 82
    .line 83
    invoke-static {v3, v1, p1, v0}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    return-void
.end method

.method private final K(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Losg;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-gt v1, p1, :cond_0

    .line 14
    .line 15
    new-instance v2, Ladb;

    .line 16
    .line 17
    iget-object v3, p0, Losg;->l:Loqk;

    .line 18
    .line 19
    invoke-interface {v3, v1}, Loqk;->b(I)Launl;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Ladb;-><init>(Launl;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private final L(Ladb;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Losg;->o:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Losg;->p:Lore;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Loqt;->b(Lore;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lori;->a(Ljava/lang/AutoCloseable;)Lori;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Losg;->k:Losw;

    .line 22
    .line 23
    invoke-interface {v1}, Losw;->j()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object p0, p0, Losg;->k:Losw;

    .line 28
    .line 29
    invoke-interface {p0}, Losw;->i()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v2, p1, Ladb;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1}, Ladb;->a()Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v2, Launl;

    .line 46
    .line 47
    invoke-interface {p2, v2, v1, p0, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->H(Launl;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object v2, p1, Ladb;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p1}, Ladb;->a()Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v2, Launl;

    .line 62
    .line 63
    invoke-interface {p2, v2, v1, p0, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->I(Launl;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iput-object v0, p1, Ladb;->c:Ljava/lang/Object;

    .line 67
    .line 68
    return-void
.end method

.method private final M(Ladb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Losg;->h:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Losg;->g:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Losg;->K(I)V

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x1

    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Losg;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ladb;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Losg;->M(Ladb;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Ladb;->c:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Losg;->L(Ladb;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Losg;->u:Lotb;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget v1, p1, Lotb;->b:I

    .line 33
    .line 34
    if-ltz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lotb;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr p2, v0

    .line 41
    sub-int/2addr p1, p2

    .line 42
    iget-object p2, p0, Losg;->u:Lotb;

    .line 43
    .line 44
    iget p2, p2, Lotb;->b:I

    .line 45
    .line 46
    if-gt p1, p2, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Losg;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Losg;->u:Lotb;

    .line 58
    .line 59
    iget-object p2, p1, Lotb;->h:Lmlr;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Losg;->o:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {}, Lotp;->b()Loto;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Loto;->a()Lotp;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p0, p2, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p1}, Lotb;->loadMore()Lio/grpc/Status;

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method public final B(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Losg;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    :goto_0
    if-gt p1, p2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ladb;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2}, Losg;->H(Ladb;Z)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final C(Lotb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Losg;->u:Lotb;

    .line 2
    .line 3
    iget-object p0, p0, Losg;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Losg;->j:Landroid/util/Size;

    .line 3
    .line 4
    iget-object v0, p0, Losg;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Losg;->l:Loqk;

    .line 13
    .line 14
    invoke-interface {v2}, Loqk;->a()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ladb;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {p0, v2, v3}, Losg;->H(Ladb;Z)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ladb;

    .line 45
    .line 46
    iget-object v3, p0, Losg;->l:Loqk;

    .line 47
    .line 48
    invoke-interface {v3, v1}, Loqk;->b(I)Launl;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v2, Ladb;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Losg;->I(Ladb;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0}, Lnj;->f()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final E(Losw;Loqk;Lahne;)V
    .locals 2

    .line 1
    iget-object v0, p0, Losg;->k:Losw;

    .line 2
    .line 3
    iput-object p1, p0, Losg;->k:Losw;

    .line 4
    .line 5
    iput-object p2, p0, Losg;->l:Loqk;

    .line 6
    .line 7
    iget-boolean v1, p0, Losg;->s:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Losg;->i:Lahne;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Losw;->g(Losw;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p3}, Losg;->J(Lahne;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object p3, p0, Losg;->i:Lahne;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Losg;->D()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {p2}, Loqk;->a()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    invoke-direct {p0, p1}, Losg;->K(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0, p3}, Losg;->J(Lahne;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public final F(II)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Losg;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_1

    .line 10
    .line 11
    if-ltz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p2, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ladb;

    .line 24
    .line 25
    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Losg;->i:Lahne;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Losg;->i:Lahne;

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnj;->kX(II)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Losg;->e:Laxpa;

    .line 58
    .line 59
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Latsj;->u:Latsj;

    .line 64
    .line 65
    const-string p2, "Invalid position for moveItem"

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-interface {p0, p1, p2, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    :goto_0
    return p0
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-object p0, p0, Losg;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final H(Ladb;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Losg;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Losg;->h:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Losg;->e:Laxpa;

    .line 12
    .line 13
    invoke-virtual {p1, p0, p2}, Ladb;->b(Laxpa;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final I(Ladb;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ladb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lori;

    .line 6
    .line 7
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Ladb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Losg;->k:Losw;

    .line 14
    .line 15
    invoke-interface {v2}, Losw;->j()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object p0, p0, Losg;->k:Losw;

    .line 20
    .line 21
    invoke-interface {p0}, Losw;->i()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Ladb;->a()Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast v1, Launl;

    .line 30
    .line 31
    invoke-interface {v0, v1, v2, p0, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->H(Launl;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Losg;->l:Loqk;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Loqk;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Loj;
    .locals 0

    .line 1
    new-instance p0, Loqx;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Loqx;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lvsp;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lvsp;-><init>(Loqx;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final synthetic o(Loj;I)V
    .locals 10

    .line 1
    check-cast p1, Lvsp;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Losg;->K(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Losg;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ladb;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Losg;->M(Ladb;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Losg;->k:Losw;

    .line 18
    .line 19
    invoke-interface {v1}, Losw;->j()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Losg;->k:Losw;

    .line 24
    .line 25
    invoke-interface {v2}, Losw;->i()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, v0, Ladb;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-boolean v4, p0, Losg;->r:Z

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v6, p0, Losg;->j:Landroid/util/Size;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-object v6, p0, Losg;->m:Losr;

    .line 41
    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v5

    .line 47
    :goto_0
    const/4 v7, 0x0

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, v0, v6}, Losg;->L(Ladb;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Ladb;->c:Ljava/lang/Object;

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Losg;->m:Losr;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    :cond_1
    move-object v0, v3

    .line 64
    check-cast v0, Lori;

    .line 65
    .line 66
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->h()Landroid/util/Size;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-boolean v0, p0, Losg;->q:Z

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    :cond_3
    move-object v0, v3

    .line 82
    check-cast v0, Lori;

    .line 83
    .line 84
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i(II)Landroid/util/Size;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    :cond_4
    if-nez v7, :cond_5

    .line 93
    .line 94
    if-nez v6, :cond_5

    .line 95
    .line 96
    move-object v0, v3

    .line 97
    check-cast v0, Lori;

    .line 98
    .line 99
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->j(II)Landroid/util/Size;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-lez v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-lez v0, :cond_6

    .line 122
    .line 123
    iput-object v7, p0, Losg;->j:Landroid/util/Size;

    .line 124
    .line 125
    :cond_6
    iget-object v0, p0, Losg;->m:Losr;

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    if-eqz v7, :cond_a

    .line 130
    .line 131
    iget-object v1, v0, Losr;->h:Losw;

    .line 132
    .line 133
    iget v2, v0, Losr;->r:I

    .line 134
    .line 135
    const/4 v6, 0x2

    .line 136
    if-ne v2, v6, :cond_a

    .line 137
    .line 138
    if-eqz v1, :cond_a

    .line 139
    .line 140
    invoke-interface {v1}, Losw;->h()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :goto_2
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget-wide v6, v6, Lmlr;->c:J

    .line 160
    .line 161
    const-wide/16 v8, 0x81

    .line 162
    .line 163
    add-long/2addr v6, v8

    .line 164
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_8

    .line 169
    .line 170
    iget-object v6, v0, Losr;->i:Ljava/lang/Integer;

    .line 171
    .line 172
    if-nez v6, :cond_8

    .line 173
    .line 174
    invoke-interface {v1}, Losw;->a()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v0, Losr;->i:Ljava/lang/Integer;

    .line 183
    .line 184
    :cond_8
    iget-object v1, v0, Losr;->i:Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-le v2, v1, :cond_a

    .line 193
    .line 194
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v0, Losr;->i:Ljava/lang/Integer;

    .line 199
    .line 200
    iget-object v1, v0, Losr;->i:Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    new-instance v2, Losn;

    .line 207
    .line 208
    invoke-direct {v2, v1}, Losn;-><init>(I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 212
    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    iget v0, v0, Lpbl;->x:I

    .line 216
    .line 217
    invoke-interface {v1, v0, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->t(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    iget-object p1, p1, Lvsp;->s:Landroid/view/View;

    .line 221
    .line 222
    if-eqz v4, :cond_b

    .line 223
    .line 224
    iget-object v0, p0, Losg;->v:Lqff;

    .line 225
    .line 226
    move-object v1, p1

    .line 227
    check-cast v1, Loqx;

    .line 228
    .line 229
    iput-object v0, v1, Loqx;->l:Lqff;

    .line 230
    .line 231
    :cond_b
    iget-object v0, p0, Losg;->k:Losw;

    .line 232
    .line 233
    invoke-interface {v0}, Losw;->j()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget-object v1, p0, Losg;->k:Losw;

    .line 242
    .line 243
    invoke-interface {v1}, Losw;->i()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    check-cast p1, Loqx;

    .line 252
    .line 253
    invoke-virtual {p1}, Loqx;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/4 v4, -0x1

    .line 258
    const/4 v6, -0x2

    .line 259
    const/high16 v7, 0x40000000    # 2.0f

    .line 260
    .line 261
    if-ne v0, v7, :cond_c

    .line 262
    .line 263
    move v0, v4

    .line 264
    goto :goto_3

    .line 265
    :cond_c
    move v0, v6

    .line 266
    :goto_3
    if-eq v1, v7, :cond_d

    .line 267
    .line 268
    move v4, v6

    .line 269
    :cond_d
    if-nez v2, :cond_e

    .line 270
    .line 271
    new-instance v1, Lns;

    .line 272
    .line 273
    invoke-direct {v1, v0, v4}, Lns;-><init>(II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v1}, Loqx;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_e
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 281
    .line 282
    if-ne v1, v0, :cond_f

    .line 283
    .line 284
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 285
    .line 286
    if-eq v1, v4, :cond_10

    .line 287
    .line 288
    :cond_f
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 289
    .line 290
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 291
    .line 292
    invoke-virtual {p1, v2}, Loqx;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    :cond_10
    :goto_4
    invoke-virtual {p1}, Loqx;->h()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v3, Lori;

    .line 300
    .line 301
    invoke-virtual {v3}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_11

    .line 310
    .line 311
    invoke-virtual {v3}, Lori;->b()Lori;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p1, v0}, Loqx;->z(Lori;)V

    .line 316
    .line 317
    .line 318
    :cond_11
    iget-object p0, p0, Losg;->k:Losw;

    .line 319
    .line 320
    invoke-interface {p0}, Losw;->h()Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-eqz p0, :cond_12

    .line 325
    .line 326
    invoke-virtual {p1, v5, p2}, Loqx;->x(II)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_12
    invoke-virtual {p1, p2, v5}, Loqx;->x(II)V

    .line 331
    .line 332
    .line 333
    :goto_5
    return-void
.end method

.method public final bridge synthetic s(Loj;)V
    .locals 0

    .line 1
    check-cast p1, Lvsp;

    .line 2
    .line 3
    iget-object p0, p1, Lvsp;->s:Landroid/view/View;

    .line 4
    .line 5
    check-cast p0, Loqx;

    .line 6
    .line 7
    invoke-virtual {p0}, Loqx;->n()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Losg;->j:Landroid/util/Size;

    .line 3
    .line 4
    iget-object v0, p0, Losg;->g:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Losg;->h:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Losg;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ladb;

    .line 42
    .line 43
    iget-object v4, p0, Losg;->e:Laxpa;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-virtual {v3, v4, v5}, Ladb;->b(Laxpa;Z)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method
