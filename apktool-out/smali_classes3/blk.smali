.class public Lblk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lahne;

.field public j:Lahne;

.field public k:Lahne;

.field public l:Lahne;

.field public m:Lahne;

.field public n:I

.field public o:I

.field public p:Lahne;

.field public q:Lblj;

.field public r:Lahne;

.field public s:Z

.field public t:Lahne;

.field public u:Ljava/util/HashMap;

.field public v:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lblk;->a:I

    .line 8
    .line 9
    iput v0, p0, Lblk;->b:I

    .line 10
    .line 11
    iput v0, p0, Lblk;->c:I

    .line 12
    .line 13
    iput v0, p0, Lblk;->d:I

    .line 14
    .line 15
    iput v0, p0, Lblk;->e:I

    .line 16
    .line 17
    iput v0, p0, Lblk;->f:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lblk;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lblk;->h:Z

    .line 23
    .line 24
    sget-object v2, Lahsj;->a:Lahne;

    .line 25
    .line 26
    iput-object v2, p0, Lblk;->i:Lahne;

    .line 27
    .line 28
    iput-object v2, p0, Lblk;->j:Lahne;

    .line 29
    .line 30
    iput-object v2, p0, Lblk;->k:Lahne;

    .line 31
    .line 32
    iput-object v2, p0, Lblk;->l:Lahne;

    .line 33
    .line 34
    iput-object v2, p0, Lblk;->m:Lahne;

    .line 35
    .line 36
    iput v0, p0, Lblk;->n:I

    .line 37
    .line 38
    iput v0, p0, Lblk;->o:I

    .line 39
    .line 40
    iput-object v2, p0, Lblk;->p:Lahne;

    .line 41
    .line 42
    sget-object v0, Lblj;->a:Lblj;

    .line 43
    .line 44
    iput-object v0, p0, Lblk;->q:Lblj;

    .line 45
    .line 46
    iput-object v2, p0, Lblk;->r:Lahne;

    .line 47
    .line 48
    iput-boolean v1, p0, Lblk;->s:Z

    .line 49
    .line 50
    iput-object v2, p0, Lblk;->t:Lahne;

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lblk;->u:Ljava/util/HashMap;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lblk;->v:Ljava/util/HashSet;

    .line 65
    .line 66
    return-void
.end method

.method protected constructor <init>(Lbll;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lblk;->b(Lbll;)V

    return-void
.end method


# virtual methods
.method public a()Lbll;
    .locals 1

    .line 1
    new-instance v0, Lbll;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbll;-><init>(Lblk;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Lbll;)V
    .locals 2

    .line 1
    iget v0, p1, Lbll;->b:I

    .line 2
    .line 3
    iput v0, p0, Lblk;->a:I

    .line 4
    .line 5
    iget v0, p1, Lbll;->c:I

    .line 6
    .line 7
    iput v0, p0, Lblk;->b:I

    .line 8
    .line 9
    iget v0, p1, Lbll;->d:I

    .line 10
    .line 11
    iput v0, p0, Lblk;->c:I

    .line 12
    .line 13
    iget v0, p1, Lbll;->e:I

    .line 14
    .line 15
    iput v0, p0, Lblk;->d:I

    .line 16
    .line 17
    iget v0, p1, Lbll;->f:I

    .line 18
    .line 19
    iget v0, p1, Lbll;->g:I

    .line 20
    .line 21
    iget v0, p1, Lbll;->h:I

    .line 22
    .line 23
    iget v0, p1, Lbll;->i:I

    .line 24
    .line 25
    iget v0, p1, Lbll;->j:I

    .line 26
    .line 27
    iput v0, p0, Lblk;->e:I

    .line 28
    .line 29
    iget v0, p1, Lbll;->k:I

    .line 30
    .line 31
    iput v0, p0, Lblk;->f:I

    .line 32
    .line 33
    iget-boolean v0, p1, Lbll;->l:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lblk;->g:Z

    .line 36
    .line 37
    iget-boolean v0, p1, Lbll;->m:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lblk;->h:Z

    .line 40
    .line 41
    iget-object v0, p1, Lbll;->o:Lahne;

    .line 42
    .line 43
    iput-object v0, p0, Lblk;->j:Lahne;

    .line 44
    .line 45
    iget-object v0, p1, Lbll;->n:Lahne;

    .line 46
    .line 47
    iput-object v0, p0, Lblk;->i:Lahne;

    .line 48
    .line 49
    iget-object v0, p1, Lbll;->p:Lahne;

    .line 50
    .line 51
    iput-object v0, p0, Lblk;->k:Lahne;

    .line 52
    .line 53
    iget v0, p1, Lbll;->q:I

    .line 54
    .line 55
    iget-object v0, p1, Lbll;->r:Lahne;

    .line 56
    .line 57
    iput-object v0, p0, Lblk;->l:Lahne;

    .line 58
    .line 59
    iget v0, p1, Lbll;->t:I

    .line 60
    .line 61
    iget-object v0, p1, Lbll;->s:Lahne;

    .line 62
    .line 63
    iput-object v0, p0, Lblk;->m:Lahne;

    .line 64
    .line 65
    iget v0, p1, Lbll;->u:I

    .line 66
    .line 67
    iput v0, p0, Lblk;->n:I

    .line 68
    .line 69
    iget v0, p1, Lbll;->v:I

    .line 70
    .line 71
    iput v0, p0, Lblk;->o:I

    .line 72
    .line 73
    iget-object v0, p1, Lbll;->w:Lahne;

    .line 74
    .line 75
    iput-object v0, p0, Lblk;->p:Lahne;

    .line 76
    .line 77
    iget-object v0, p1, Lbll;->x:Lblj;

    .line 78
    .line 79
    iput-object v0, p0, Lblk;->q:Lblj;

    .line 80
    .line 81
    iget-boolean v0, p1, Lbll;->y:Z

    .line 82
    .line 83
    iget-object v0, p1, Lbll;->z:Lahne;

    .line 84
    .line 85
    iput-object v0, p0, Lblk;->r:Lahne;

    .line 86
    .line 87
    iget v0, p1, Lbll;->B:I

    .line 88
    .line 89
    iget-boolean v0, p1, Lbll;->C:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lblk;->s:Z

    .line 92
    .line 93
    iget-object v0, p1, Lbll;->A:Lahne;

    .line 94
    .line 95
    iput-object v0, p0, Lblk;->t:Lahne;

    .line 96
    .line 97
    iget v0, p1, Lbll;->D:I

    .line 98
    .line 99
    iget-boolean v0, p1, Lbll;->E:Z

    .line 100
    .line 101
    iget-boolean v0, p1, Lbll;->F:Z

    .line 102
    .line 103
    iget-boolean v0, p1, Lbll;->G:Z

    .line 104
    .line 105
    iget-boolean v0, p1, Lbll;->H:Z

    .line 106
    .line 107
    new-instance v0, Ljava/util/HashSet;

    .line 108
    .line 109
    iget-object v1, p1, Lbll;->J:Lahnz;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lblk;->v:Ljava/util/HashSet;

    .line 115
    .line 116
    new-instance v0, Ljava/util/HashMap;

    .line 117
    .line 118
    iget-object p1, p1, Lbll;->I:Lahnj;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lblk;->u:Ljava/util/HashMap;

    .line 124
    .line 125
    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lblk;->v:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lblk;->v:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
