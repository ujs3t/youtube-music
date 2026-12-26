.class public final Lacfw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lawof;

.field public final c:Lawmz;

.field public final d:Lawmz;

.field public final e:Lawmz;

.field public final f:Lawmz;

.field public final g:Lawmz;

.field public final h:Lawmz;

.field public final i:Lawmz;

.field public final j:Lawnv;

.field public final k:Lawmz;

.field public final l:Lawmz;

.field public final m:Lawmz;

.field public final n:Lawmz;

.field public final o:Laxpa;

.field public final p:Lawmz;

.field public final q:Lawmz;

.field public final r:Lachc;

.field public final s:Lacua;

.field public final t:Ljava/util/HashMap;

.field public final u:Ladef;

.field public final v:Laddv;

.field public w:Lactz;

.field public x:Ljava/lang/String;

.field public final y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/serverstitch/VideoStatsMonitor"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacfw;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laddu;Laxpa;Laeei;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Laddu;->av()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lacfw;->x:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1}, Laddu;->av()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lacfw;->y:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1}, Laddu;->q()Lacua;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lacfw;->s:Lacua;

    .line 21
    .line 22
    invoke-interface {p1}, Laddu;->w()Laddv;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lacfw;->v:Laddv;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lacfw;->t:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-interface {p1}, Laddu;->aa()Lawmz;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lacfw;->h:Lawmz;

    .line 40
    .line 41
    invoke-interface {p1}, Laddu;->ar()Lawmz;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lacfw;->c:Lawmz;

    .line 46
    .line 47
    invoke-interface {p1}, Laddu;->ao()Lawmz;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lacfw;->d:Lawmz;

    .line 52
    .line 53
    invoke-interface {p1}, Laddu;->W()Lawmz;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lacfw;->e:Lawmz;

    .line 58
    .line 59
    invoke-interface {p1}, Laddu;->E()Lawmz;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lacfw;->f:Lawmz;

    .line 64
    .line 65
    invoke-interface {p1}, Laddu;->ai()Lawmz;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lacfw;->g:Lawmz;

    .line 70
    .line 71
    invoke-interface {p1}, Laddu;->T()Lawmz;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lacfw;->i:Lawmz;

    .line 76
    .line 77
    invoke-interface {p1}, Laddu;->as()Lawnv;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lacfw;->j:Lawnv;

    .line 82
    .line 83
    invoke-interface {p1}, Laddu;->Q()Lawmz;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lacfw;->l:Lawmz;

    .line 88
    .line 89
    invoke-interface {p1}, Laddu;->ak()Lawmz;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lacfw;->p:Lawmz;

    .line 94
    .line 95
    invoke-interface {p1}, Laddu;->ap()Lawmz;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lacfw;->q:Lawmz;

    .line 100
    .line 101
    invoke-interface {p1}, Laddu;->Y()Lawmz;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lacfw;->k:Lawmz;

    .line 106
    .line 107
    iget-object v0, p3, Laeei;->h:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lawmz;

    .line 110
    .line 111
    iput-object v0, p0, Lacfw;->m:Lawmz;

    .line 112
    .line 113
    invoke-virtual {p3}, Laeei;->c()Lawmz;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    iput-object p3, p0, Lacfw;->n:Lawmz;

    .line 118
    .line 119
    iput-object p2, p0, Lacfw;->o:Laxpa;

    .line 120
    .line 121
    invoke-interface {p1}, Laddu;->x()Ladef;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lacfw;->u:Ladef;

    .line 126
    .line 127
    iput-object p4, p0, Lacfw;->r:Lachc;

    .line 128
    .line 129
    new-instance p1, Lawof;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lacfw;->b:Lawof;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacfw;->y:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lacfw;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lacfw;->w:Lactz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lactz;->v()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lacfw;->w:Lactz;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacfw;->y:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
