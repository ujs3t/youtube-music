.class public final Lbjw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Z

.field public B:F

.field public C:[B

.field public D:I

.field public E:Lbjn;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Lbkq;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Ljava/util/List;

.field public s:Lbjt;

.field public t:J

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lahsj;->a:Lahne;

    iput-object v0, p0, Lbjw;->c:Ljava/util/List;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lbjw;->g:F

    const/4 v1, -0x1

    iput v1, p0, Lbjw;->i:I

    iput v1, p0, Lbjw;->j:I

    iput v1, p0, Lbjw;->p:I

    iput v1, p0, Lbjw;->q:I

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p0, Lbjw;->t:J

    iput v1, p0, Lbjw;->u:I

    iput v1, p0, Lbjw;->v:I

    iput v1, p0, Lbjw;->w:I

    iput v1, p0, Lbjw;->x:I

    iput v0, p0, Lbjw;->y:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lbjw;->B:F

    iput v1, p0, Lbjw;->D:I

    iput v1, p0, Lbjw;->F:I

    iput v1, p0, Lbjw;->G:I

    iput v1, p0, Lbjw;->H:I

    iput v1, p0, Lbjw;->I:I

    iput v1, p0, Lbjw;->J:I

    iput v1, p0, Lbjw;->M:I

    const/4 v0, 0x1

    iput v0, p0, Lbjw;->N:I

    iput v1, p0, Lbjw;->O:I

    iput v1, p0, Lbjw;->P:I

    const/4 v0, 0x0

    iput v0, p0, Lbjw;->Q:I

    iput v0, p0, Lbjw;->h:I

    return-void
.end method

.method public constructor <init>(Lbjx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbjx;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lbjw;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lbjx;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lbjw;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lbjx;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lbjw;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lbjx;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lbjw;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget v0, p1, Lbjx;->e:I

    .line 21
    .line 22
    iput v0, p0, Lbjw;->e:I

    .line 23
    .line 24
    iget v0, p1, Lbjx;->f:I

    .line 25
    .line 26
    iput v0, p0, Lbjw;->f:I

    .line 27
    .line 28
    iget v0, p1, Lbjx;->g:F

    .line 29
    .line 30
    iput v0, p0, Lbjw;->g:F

    .line 31
    .line 32
    iget v0, p1, Lbjx;->i:I

    .line 33
    .line 34
    iput v0, p0, Lbjw;->i:I

    .line 35
    .line 36
    iget v0, p1, Lbjx;->j:I

    .line 37
    .line 38
    iput v0, p0, Lbjw;->j:I

    .line 39
    .line 40
    iget-object v0, p1, Lbjx;->l:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lbjw;->k:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p1, Lbjx;->m:Lbkq;

    .line 45
    .line 46
    iput-object v0, p0, Lbjw;->l:Lbkq;

    .line 47
    .line 48
    iget-object v0, p1, Lbjx;->o:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lbjw;->m:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p1, Lbjx;->p:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lbjw;->n:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lbjw;->o:Ljava/lang/String;

    .line 59
    .line 60
    iget v0, p1, Lbjx;->r:I

    .line 61
    .line 62
    iput v0, p0, Lbjw;->p:I

    .line 63
    .line 64
    iget v0, p1, Lbjx;->s:I

    .line 65
    .line 66
    iput v0, p0, Lbjw;->q:I

    .line 67
    .line 68
    iget-object v0, p1, Lbjx;->t:Ljava/util/List;

    .line 69
    .line 70
    iput-object v0, p0, Lbjw;->r:Ljava/util/List;

    .line 71
    .line 72
    iget-object v0, p1, Lbjx;->u:Lbjt;

    .line 73
    .line 74
    iput-object v0, p0, Lbjw;->s:Lbjt;

    .line 75
    .line 76
    iget-wide v0, p1, Lbjx;->v:J

    .line 77
    .line 78
    iput-wide v0, p0, Lbjw;->t:J

    .line 79
    .line 80
    iget v0, p1, Lbjx;->w:I

    .line 81
    .line 82
    iput v0, p0, Lbjw;->u:I

    .line 83
    .line 84
    iget v0, p1, Lbjx;->x:I

    .line 85
    .line 86
    iput v0, p0, Lbjw;->v:I

    .line 87
    .line 88
    iget v0, p1, Lbjx;->y:I

    .line 89
    .line 90
    iput v0, p0, Lbjw;->w:I

    .line 91
    .line 92
    iget v0, p1, Lbjx;->z:I

    .line 93
    .line 94
    iput v0, p0, Lbjw;->x:I

    .line 95
    .line 96
    iget v0, p1, Lbjx;->A:F

    .line 97
    .line 98
    iput v0, p0, Lbjw;->y:F

    .line 99
    .line 100
    iget v0, p1, Lbjx;->B:I

    .line 101
    .line 102
    iput v0, p0, Lbjw;->z:I

    .line 103
    .line 104
    iget-boolean v0, p1, Lbjx;->C:Z

    .line 105
    .line 106
    iput-boolean v0, p0, Lbjw;->A:Z

    .line 107
    .line 108
    iget v0, p1, Lbjx;->D:F

    .line 109
    .line 110
    iput v0, p0, Lbjw;->B:F

    .line 111
    .line 112
    iget-object v0, p1, Lbjx;->E:[B

    .line 113
    .line 114
    iput-object v0, p0, Lbjw;->C:[B

    .line 115
    .line 116
    iget v0, p1, Lbjx;->F:I

    .line 117
    .line 118
    iput v0, p0, Lbjw;->D:I

    .line 119
    .line 120
    iget-object v0, p1, Lbjx;->G:Lbjn;

    .line 121
    .line 122
    iput-object v0, p0, Lbjw;->E:Lbjn;

    .line 123
    .line 124
    iget v0, p1, Lbjx;->H:I

    .line 125
    .line 126
    iput v0, p0, Lbjw;->F:I

    .line 127
    .line 128
    iget v0, p1, Lbjx;->I:I

    .line 129
    .line 130
    iput v0, p0, Lbjw;->G:I

    .line 131
    .line 132
    iget v0, p1, Lbjx;->J:I

    .line 133
    .line 134
    iput v0, p0, Lbjw;->H:I

    .line 135
    .line 136
    iget v0, p1, Lbjx;->K:I

    .line 137
    .line 138
    iput v0, p0, Lbjw;->I:I

    .line 139
    .line 140
    iget v0, p1, Lbjx;->L:I

    .line 141
    .line 142
    iput v0, p0, Lbjw;->J:I

    .line 143
    .line 144
    iget v0, p1, Lbjx;->M:I

    .line 145
    .line 146
    iput v0, p0, Lbjw;->K:I

    .line 147
    .line 148
    iget v0, p1, Lbjx;->N:I

    .line 149
    .line 150
    iput v0, p0, Lbjw;->L:I

    .line 151
    .line 152
    iget v0, p1, Lbjx;->O:I

    .line 153
    .line 154
    iput v0, p0, Lbjw;->M:I

    .line 155
    .line 156
    iget v0, p1, Lbjx;->P:I

    .line 157
    .line 158
    iput v0, p0, Lbjw;->N:I

    .line 159
    .line 160
    iget v0, p1, Lbjx;->Q:I

    .line 161
    .line 162
    iput v0, p0, Lbjw;->O:I

    .line 163
    .line 164
    iget v0, p1, Lbjx;->R:I

    .line 165
    .line 166
    iput v0, p0, Lbjw;->P:I

    .line 167
    .line 168
    iget p1, p1, Lbjx;->S:I

    .line 169
    .line 170
    iput p1, p0, Lbjw;->Q:I

    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbkr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbjw;->n:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final b(F)V
    .locals 2

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lbjw;->y:F

    .line 18
    .line 19
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbjw;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbjw;->c:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbkr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbjw;->o:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method
