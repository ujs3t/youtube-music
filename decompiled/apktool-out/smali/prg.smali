.class public final Lprg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpra;


# static fields
.field private static final l:Ljava/security/SecureRandom;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lajcb;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lpdy;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Set;

.field public j:I

.field public final k:Ltul;

.field private final m:Lajdf;

.field private final n:Lajci;

.field private final o:Ljava/lang/Throwable;

.field private final p:Lpot;

.field private final q:Lpzm;

.field private r:Lpoy;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private final u:Ljava/util/List;

.field private v:Ljava/lang/Long;

.field private w:Ljava/lang/String;

.field private final x:J

.field private final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lprg;->l:Ljava/security/SecureRandom;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lmif;Lajdf;Lajci;Ljava/lang/Throwable;Lpot;ILtul;Lpzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lprg;->m:Lajdf;

    .line 5
    .line 6
    iput-object p3, p0, Lprg;->n:Lajci;

    .line 7
    .line 8
    iput-object p4, p0, Lprg;->o:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p5, p0, Lprg;->p:Lpot;

    .line 11
    .line 12
    iput p6, p0, Lprg;->y:I

    .line 13
    .line 14
    iput-object p7, p0, Lprg;->k:Ltul;

    .line 15
    .line 16
    iput-object p8, p0, Lprg;->q:Lpzm;

    .line 17
    .line 18
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lprg;->u:Ljava/util/List;

    .line 24
    .line 25
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lj$/time/Instant;->toEpochMilli()J

    .line 32
    .line 33
    .line 34
    move-result-wide p3

    .line 35
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p2

    .line 39
    iput-wide p2, p0, Lprg;->c:J

    .line 40
    .line 41
    invoke-interface {p1}, Lmif;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iput-wide p1, p0, Lprg;->x:J

    .line 46
    .line 47
    sget-object p1, Laxqk;->a:Laxqk;

    .line 48
    .line 49
    iput-object p1, p0, Lprg;->i:Ljava/util/Set;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lprf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lprf;

    .line 7
    .line 8
    iget v1, v0, Lprf;->c:I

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
    iput v1, v0, Lprf;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lprf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lprf;-><init>(Lprg;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lprf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lprf;->c:I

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
    iget-object p0, v0, Lprf;->d:Lprg;

    .line 37
    .line 38
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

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
    iput-object p0, v0, Lprf;->d:Lprg;

    .line 54
    .line 55
    iput v3, v0, Lprf;->c:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lprg;->h(Laxrk;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eq p1, v1, :cond_3

    .line 62
    .line 63
    :goto_1
    check-cast p1, Lajbr;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lprg;->g(Lajbr;)Lajbu;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_3
    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprg;->w:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final c(Lpoy;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, Lprg;->r:Lpoy;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpoy;->b()Lqao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, La;->bA(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    iget-wide v0, p1, Lpoy;->o:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lprg;->v:Ljava/lang/Long;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p1, Lpoy;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lprg;->h:Ljava/lang/String;

    .line 33
    .line 34
    check-cast v0, Lqap;

    .line 35
    .line 36
    iget-object v0, v0, Lqap;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lprg;->s:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lpoy;->e:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lprg;->t:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p1, Lpoy;->c:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, p0, Lprg;->a:Ljava/lang/String;

    .line 48
    .line 49
    check-cast v0, Lqas;

    .line 50
    .line 51
    iget-object p1, v0, Lqas;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p1, p0, Lprg;->h:Ljava/lang/String;

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lajhn;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lajhn;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lprg;->u:Ljava/util/List;

    .line 13
    .line 14
    sget-object v1, Lajbq;->a:Lajbq;

    .line 15
    .line 16
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lajhn;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Ladaw;->bo(Ljava/lang/String;Lajkr;)V

    .line 29
    .line 30
    .line 31
    iget-wide v2, p1, Lajhn;->j:J

    .line 32
    .line 33
    invoke-static {v2, v3, v1}, Ladaw;->br(JLajkr;)V

    .line 34
    .line 35
    .line 36
    iget-wide v2, p1, Lajhn;->g:J

    .line 37
    .line 38
    invoke-static {v2, v3, v1}, Ladaw;->bm(JLajkr;)V

    .line 39
    .line 40
    .line 41
    iget v2, p1, Lajhn;->c:I

    .line 42
    .line 43
    const/16 v3, 0xc

    .line 44
    .line 45
    if-ne v2, v3, :cond_0

    .line 46
    .line 47
    iget-object v2, p1, Lajhn;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lajhb;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v2, Lajhb;->a:Lajhb;

    .line 53
    .line 54
    :goto_0
    iget-object v2, v2, Lajhb;->n:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Ladaw;->bn(Ljava/lang/String;Lajkr;)V

    .line 60
    .line 61
    .line 62
    iget v2, p1, Lajhn;->c:I

    .line 63
    .line 64
    if-ne v2, v3, :cond_1

    .line 65
    .line 66
    iget-object v2, p1, Lajhn;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lajhb;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sget-object v2, Lajhb;->a:Lajhb;

    .line 72
    .line 73
    :goto_1
    iget-object v2, v2, Lajhb;->o:Lajgn;

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    sget-object v2, Lajgn;->a:Lajgn;

    .line 78
    .line 79
    :cond_2
    iget-object v2, v2, Lajgn;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1}, Ladaw;->bl(Ljava/lang/String;Lajkr;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p1, Lajhn;->t:Lajjv;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1}, Ladaw;->bq(Lajjv;Lajkr;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p1, Lajhn;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-lez v2, :cond_3

    .line 105
    .line 106
    iget-object v2, p1, Lajhn;->f:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1}, Ladaw;->bp(Ljava/lang/String;Lajkr;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-static {v1}, Ladaw;->bk(Lajkr;)Lajbq;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v0, p0, Lprg;->i:Ljava/util/Set;

    .line 122
    .line 123
    iget-object p1, p1, Lajhn;->u:Lajlh;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p1}, Laxts;->F(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lprg;->i:Ljava/util/Set;

    .line 137
    .line 138
    return-void
.end method

.method public final e()Lpoy;
    .locals 2

    .line 1
    iget-object v0, p0, Lprg;->r:Lpoy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lprg;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lpoy;->a()Lpox;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lqbg;->a:Lqbg;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lpox;->b(Lqao;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lprg;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v0, Lpox;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Lpox;->a()Lpoy;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lprg;->r:Lpoy;

    .line 32
    .line 33
    :goto_0
    return-object p0
.end method

.method public final f(Lajdc;)Lajbr;
    .locals 6

    .line 1
    sget-object v0, Lajbr;->a:Lajbr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ladaw;->bM(Lajkr;)Laywq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Laywq;->M()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lprg;->u:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laywq;->L(Ljava/lang/Iterable;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lprg;->p:Lpot;

    .line 20
    .line 21
    iget-object v1, v1, Lpot;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Laywq;->A(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Laywq;->K(Lajdc;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lprg;->q:Lpzm;

    .line 33
    .line 34
    invoke-interface {p1}, Lpzm;->c()Lajcx;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Laywq;->I(Lajcx;)V

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lprg;->c:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Laywq;->F(J)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lprg;->b:Lajcb;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    sget-object v1, Lajbz;->a:Lajbz;

    .line 51
    .line 52
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Ladaw;->bb(Lajcb;Lajkr;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ladaw;->ba(Lajkr;)Lajbz;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Laywq;->C(Lajbz;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lprg;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string v2, "Required value was null."

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Laywq;->G(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    :goto_0
    iget-object p1, p0, Lprg;->s:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Laywq;->H(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    :goto_1
    iget-object p1, p0, Lprg;->t:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Laywq;->G(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_6
    :goto_2
    iget-object p1, p0, Lprg;->v:Ljava/lang/Long;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    invoke-virtual {v0, v1, v2}, Laywq;->D(J)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object p1, p0, Lprg;->w:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    sget-object v1, Lajbp;->a:Lajbp;

    .line 153
    .line 154
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v2, Lajbp;

    .line 167
    .line 168
    iget v3, v2, Lajbp;->b:I

    .line 169
    .line 170
    or-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    iput v3, v2, Lajbp;->b:I

    .line 173
    .line 174
    iput-object p1, v2, Lajbp;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Laywq;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lajbp;

    .line 186
    .line 187
    check-cast v1, Lajkr;

    .line 188
    .line 189
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v1, Lajbr;

    .line 195
    .line 196
    iput-object p1, v1, Lajbr;->o:Lajbp;

    .line 197
    .line 198
    iget p1, v1, Lajbr;->b:I

    .line 199
    .line 200
    or-int/lit16 p1, p1, 0x4000

    .line 201
    .line 202
    iput p1, v1, Lajbr;->b:I

    .line 203
    .line 204
    :cond_8
    iget-object p1, p0, Lprg;->f:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    sget-object v1, Lajbo;->a:Lajbo;

    .line 215
    .line 216
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 227
    .line 228
    check-cast v2, Lajbo;

    .line 229
    .line 230
    iget v3, v2, Lajbo;->b:I

    .line 231
    .line 232
    or-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    iput v3, v2, Lajbo;->b:I

    .line 235
    .line 236
    iput-object p1, v2, Lajbo;->c:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Laywq;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Lajbo;

    .line 248
    .line 249
    check-cast v1, Lajkr;

    .line 250
    .line 251
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 255
    .line 256
    check-cast v1, Lajbr;

    .line 257
    .line 258
    iput-object p1, v1, Lajbr;->p:Lajbo;

    .line 259
    .line 260
    iget p1, v1, Lajbr;->b:I

    .line 261
    .line 262
    const v2, 0x8000

    .line 263
    .line 264
    .line 265
    or-int/2addr p1, v2

    .line 266
    iput p1, v1, Lajbr;->b:I

    .line 267
    .line 268
    :cond_9
    iget-object p1, p0, Lprg;->g:Lpdy;

    .line 269
    .line 270
    if-eqz p1, :cond_b

    .line 271
    .line 272
    iget-object v1, p1, Lpdy;->a:Ljava/lang/Long;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    invoke-virtual {v0, v1, v2}, Laywq;->B(J)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lprg;->m:Lajdf;

    .line 282
    .line 283
    sget-object v2, Lajdf;->j:Lajdf;

    .line 284
    .line 285
    if-eq v1, v2, :cond_a

    .line 286
    .line 287
    sget-object v2, Lajdf;->k:Lajdf;

    .line 288
    .line 289
    if-eq v1, v2, :cond_a

    .line 290
    .line 291
    sget-object v2, Lajdf;->p:Lajdf;

    .line 292
    .line 293
    if-eq v1, v2, :cond_a

    .line 294
    .line 295
    iget-object v1, p0, Lprg;->n:Lajci;

    .line 296
    .line 297
    sget-object v2, Lajci;->r:Lajci;

    .line 298
    .line 299
    if-ne v1, v2, :cond_b

    .line 300
    .line 301
    :cond_a
    sget-object v1, Lajcf;->a:Lajcf;

    .line 302
    .line 303
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-wide v2, p0, Lprg;->x:J

    .line 311
    .line 312
    iget-object p0, p1, Lpdy;->b:Ljava/lang/Long;

    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    sub-long/2addr v2, v4

    .line 319
    invoke-static {v2, v3, v1}, Ladaw;->aT(JLajkr;)V

    .line 320
    .line 321
    .line 322
    iget-object p0, p1, Lpdy;->c:Ljava/lang/Long;

    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    invoke-static {v2, v3, v1}, Ladaw;->aO(JLajkr;)V

    .line 332
    .line 333
    .line 334
    iget-object p0, p1, Lpdy;->d:Ljava/lang/Long;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    invoke-static {v2, v3, v1}, Ladaw;->aS(JLajkr;)V

    .line 344
    .line 345
    .line 346
    iget-object p0, p1, Lpdy;->e:Ljava/lang/Long;

    .line 347
    .line 348
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    invoke-static {v2, v3, v1}, Ladaw;->aN(JLajkr;)V

    .line 356
    .line 357
    .line 358
    iget-object p0, p1, Lpdy;->f:Ljava/lang/Long;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    invoke-static {v2, v3, v1}, Ladaw;->aP(JLajkr;)V

    .line 368
    .line 369
    .line 370
    iget-object p0, p1, Lpdy;->g:Ljava/lang/Long;

    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    invoke-static {v2, v3, v1}, Ladaw;->aQ(JLajkr;)V

    .line 380
    .line 381
    .line 382
    iget-object p0, p1, Lpdy;->h:Ljava/lang/Long;

    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    invoke-static {v2, v3, v1}, Ladaw;->aR(JLajkr;)V

    .line 392
    .line 393
    .line 394
    iget p0, p1, Lpdy;->i:I

    .line 395
    .line 396
    invoke-static {p0, v1}, Ladaw;->aU(ILajkr;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1}, Ladaw;->aM(Lajkr;)Lajcf;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {v0, p0}, Laywq;->E(Lajcf;)V

    .line 404
    .line 405
    .line 406
    :cond_b
    sget-object p0, Lprg;->l:Ljava/security/SecureRandom;

    .line 407
    .line 408
    const p1, 0x3b9aca00

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {v0, p0}, Laywq;->J(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Laywq;->z()Lajbr;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0
.end method

.method public final g(Lajbr;)Lajbu;
    .locals 9

    .line 1
    sget-object v0, Lajbu;->a:Lajbu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lajbt;->a:Lajbt;

    .line 11
    .line 12
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Ladaw;->bj(Lajbr;Lajkr;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lprg;->m:Lajdf;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object v3, Lajdj;->a:Lajdj;

    .line 28
    .line 29
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v4, Lajdj;

    .line 42
    .line 43
    iget p1, p1, Lajdf;->ah:I

    .line 44
    .line 45
    iput p1, v4, Lajdj;->c:I

    .line 46
    .line 47
    iget p1, v4, Lajdj;->b:I

    .line 48
    .line 49
    or-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    iput p1, v4, Lajdj;->b:I

    .line 52
    .line 53
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p1, Lajdj;

    .line 61
    .line 62
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v3, Lajbt;

    .line 68
    .line 69
    iput-object p1, v3, Lajbt;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput v2, v3, Lajbt;->c:I

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_0
    iget-object p1, p0, Lprg;->n:Lajci;

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    sget-object v2, Lajcj;->a:Lajcj;

    .line 81
    .line 82
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v4, Lajcj;

    .line 95
    .line 96
    iget p1, p1, Lajci;->ap:I

    .line 97
    .line 98
    iput p1, v4, Lajcj;->c:I

    .line 99
    .line 100
    iget p1, v4, Lajcj;->b:I

    .line 101
    .line 102
    or-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    iput p1, v4, Lajcj;->b:I

    .line 105
    .line 106
    iget p1, p0, Lprg;->j:I

    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v4, Lajcj;

    .line 116
    .line 117
    add-int/lit8 p1, p1, -0x1

    .line 118
    .line 119
    iput p1, v4, Lajcj;->h:I

    .line 120
    .line 121
    iget p1, v4, Lajcj;->b:I

    .line 122
    .line 123
    or-int/lit16 p1, p1, 0x100

    .line 124
    .line 125
    iput p1, v4, Lajcj;->b:I

    .line 126
    .line 127
    :cond_1
    iget-object p1, p0, Lprg;->e:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v4, Lajcj;

    .line 137
    .line 138
    iget v5, v4, Lajcj;->b:I

    .line 139
    .line 140
    or-int/lit8 v5, v5, 0x20

    .line 141
    .line 142
    iput v5, v4, Lajcj;->b:I

    .line 143
    .line 144
    iput-object p1, v4, Lajcj;->g:Ljava/lang/String;

    .line 145
    .line 146
    :cond_2
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p1, Lajcj;

    .line 154
    .line 155
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast v2, Lajbt;

    .line 161
    .line 162
    iput-object p1, v2, Lajbt;->d:Ljava/lang/Object;

    .line 163
    .line 164
    iput v3, v2, Lajbt;->c:I

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_3
    iget-object p1, p0, Lprg;->o:Ljava/lang/Throwable;

    .line 169
    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    sget-object v4, Lajbx;->a:Lajbx;

    .line 173
    .line 174
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    :goto_0
    if-eqz p1, :cond_6

    .line 182
    .line 183
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast v5, Lajbx;

    .line 186
    .line 187
    iget-object v5, v5, Lajbx;->d:Lajlq;

    .line 188
    .line 189
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v5, Lajbw;->a:Lajbw;

    .line 197
    .line 198
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 220
    .line 221
    check-cast v7, Lajbw;

    .line 222
    .line 223
    iget v8, v7, Lajbw;->b:I

    .line 224
    .line 225
    or-int/lit8 v8, v8, 0x1

    .line 226
    .line 227
    iput v8, v7, Lajbw;->b:I

    .line 228
    .line 229
    iput-object v6, v7, Lajbw;->c:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eqz v6, :cond_4

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    const/16 v8, 0xc8

    .line 242
    .line 243
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_4
    const-string v6, ""

    .line 257
    .line 258
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 262
    .line 263
    .line 264
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 265
    .line 266
    check-cast v7, Lajbw;

    .line 267
    .line 268
    iget v8, v7, Lajbw;->b:I

    .line 269
    .line 270
    or-int/2addr v8, v2

    .line 271
    iput v8, v7, Lajbw;->b:I

    .line 272
    .line 273
    iput-object v6, v7, Lajbw;->d:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    check-cast v5, Lajbw;

    .line 283
    .line 284
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v6, Lajbx;

    .line 290
    .line 291
    iget-object v7, v6, Lajbx;->d:Lajlq;

    .line 292
    .line 293
    invoke-interface {v7}, Lajlq;->e()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-nez v8, :cond_5

    .line 298
    .line 299
    invoke-static {v7}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    iput-object v7, v6, Lajbx;->d:Lajlq;

    .line 304
    .line 305
    :cond_5
    iget-object v6, v6, Lajbx;->d:Lajlq;

    .line 306
    .line 307
    invoke-interface {v6, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_6
    iget-object p1, p0, Lprg;->w:Ljava/lang/String;

    .line 317
    .line 318
    if-eqz p1, :cond_7

    .line 319
    .line 320
    invoke-static {v3, v4}, Ladaw;->be(ILajkr;)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_7
    iget-object p1, p0, Lprg;->f:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz p1, :cond_8

    .line 327
    .line 328
    const/4 p1, 0x4

    .line 329
    invoke-static {p1, v4}, Ladaw;->be(ILajkr;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    :goto_2
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    check-cast p1, Lajbx;

    .line 340
    .line 341
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 345
    .line 346
    check-cast v2, Lajbt;

    .line 347
    .line 348
    iput-object p1, v2, Lajbt;->d:Ljava/lang/Object;

    .line 349
    .line 350
    const/4 p1, 0x6

    .line 351
    iput p1, v2, Lajbt;->c:I

    .line 352
    .line 353
    :goto_3
    invoke-static {v1}, Ladaw;->bi(Lajkr;)Lajbt;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {p1, v0}, Ladaw;->bg(Lajbt;Lajkr;)V

    .line 358
    .line 359
    .line 360
    iget p0, p0, Lprg;->y:I

    .line 361
    .line 362
    invoke-static {p0}, La;->aU(I)I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    invoke-static {p0, v0}, Ladaw;->bh(ILajkr;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Ladaw;->bf(Lajkr;)Lajbu;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 375
    .line 376
    const-string p1, "GnpLogEvent must have interactionType, failureType, systemEventType, or exception."

    .line 377
    .line 378
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw p0
.end method

.method public final h(Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lpre;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpre;

    .line 7
    .line 8
    iget v1, v0, Lpre;->c:I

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
    iput v1, v0, Lpre;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpre;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpre;-><init>(Lprg;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpre;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpre;->c:I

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
    iget-object p0, v0, Lpre;->d:Lprg;

    .line 37
    .line 38
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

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
    iget-object p1, p0, Lprg;->k:Ltul;

    .line 54
    .line 55
    invoke-virtual {p0}, Lprg;->e()Lpoy;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object p0, v0, Lpre;->d:Lprg;

    .line 60
    .line 61
    iput v3, v0, Lpre;->c:I

    .line 62
    .line 63
    invoke-virtual {p1, v2, v0}, Ltul;->y(Lpoy;Laxrk;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eq p1, v1, :cond_3

    .line 68
    .line 69
    :goto_1
    check-cast p1, Lajdc;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lprg;->f(Lajdc;)Lajbr;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_3
    return-object v1
.end method
