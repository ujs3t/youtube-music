.class public final Lbzb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbyb;


# instance fields
.field private A:Lbyy;

.field private B:Lbyy;

.field private C:Lbku;

.field private D:Z

.field private E:J

.field private F:J

.field private G:J

.field private H:J

.field private I:I

.field private J:I

.field private K:J

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:J

.field private P:J

.field private Q:F

.field private R:Ljava/nio/ByteBuffer;

.field private S:I

.field private T:Ljava/nio/ByteBuffer;

.field private U:Ljava/nio/ByteBuffer;

.field private V:Z

.field private W:I

.field private X:Z

.field private Y:Lbjk;

.field private Z:Landroid/media/AudioDeviceInfo;

.field public a:Lbyt;

.field private aa:I

.field private ab:Z

.field private ac:Z

.field private ad:J

.field private ae:Landroid/os/Handler;

.field private final af:Lbyx;

.field private ag:Lqff;

.field public b:Lbxy;

.field public c:Lbyw;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:Lbyk;

.field private final j:Landroid/content/Context;

.field private final k:Lbyo;

.field private final l:Lbzm;

.field private final m:Lbmj;

.field private final n:Lbzl;

.field private final o:Lahne;

.field private final p:Ljava/util/ArrayDeque;

.field private final q:Ljava/util/ArrayDeque;

.field private r:I

.field private final s:Lbyz;

.field private final t:Lbyz;

.field private final u:Lbtn;

.field private v:Lbxb;

.field private w:Lbyw;

.field private x:Lbly;

.field private y:Lbxr;

.field private z:Lbjj;


# direct methods
.method public constructor <init>(Lbyv;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbyv;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    iput-object v0, p0, Lbzb;->j:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v0, Lbjj;->a:Lbjj;

    .line 17
    .line 18
    iput-object v0, p0, Lbzb;->z:Lbjj;

    .line 19
    .line 20
    iget-object v0, p1, Lbyv;->f:Lbyx;

    .line 21
    .line 22
    iput-object v0, p0, Lbzb;->af:Lbyx;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lbzb;->r:I

    .line 26
    .line 27
    iget-object v1, p1, Lbyv;->c:Lbxr;

    .line 28
    .line 29
    iput-object v1, p0, Lbzb;->y:Lbxr;

    .line 30
    .line 31
    new-instance v1, Lbyo;

    .line 32
    .line 33
    invoke-direct {v1}, Lbmd;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lbzb;->k:Lbyo;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    new-array v3, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v1, v3, v0

    .line 42
    .line 43
    new-instance v1, Lbzm;

    .line 44
    .line 45
    invoke-direct {v1}, Lbzm;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lbzb;->l:Lbzm;

    .line 49
    .line 50
    new-instance v1, Lbmj;

    .line 51
    .line 52
    invoke-direct {v1}, Lbmd;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lbzb;->m:Lbmj;

    .line 56
    .line 57
    new-instance v1, Lbzl;

    .line 58
    .line 59
    invoke-direct {v1}, Lbmd;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lbzb;->n:Lbzl;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lahxw;->y([Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lahsj;

    .line 68
    .line 69
    invoke-direct {v1, v3, v2}, Lahsj;-><init>([Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lbzb;->o:Lahne;

    .line 73
    .line 74
    sget-object v1, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    iput-object v1, p0, Lbzb;->T:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iput v1, p0, Lbzb;->Q:F

    .line 81
    .line 82
    iput v0, p0, Lbzb;->W:I

    .line 83
    .line 84
    new-instance v1, Lbjk;

    .line 85
    .line 86
    invoke-direct {v1}, Lbjk;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lbzb;->Y:Lbjk;

    .line 90
    .line 91
    new-instance v1, Lbyy;

    .line 92
    .line 93
    sget-object v2, Lbku;->a:Lbku;

    .line 94
    .line 95
    const-wide/16 v5, 0x0

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    invoke-direct/range {v1 .. v7}, Lbyy;-><init>(Lbku;JJZ)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lbzb;->B:Lbyy;

    .line 104
    .line 105
    iput-object v2, p0, Lbzb;->C:Lbku;

    .line 106
    .line 107
    iput-boolean v0, p0, Lbzb;->D:Z

    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayDeque;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lbzb;->p:Ljava/util/ArrayDeque;

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayDeque;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lbzb;->q:Ljava/util/ArrayDeque;

    .line 122
    .line 123
    new-instance v0, Lbyz;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lbyz;-><init>(Lbzb;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lbzb;->s:Lbyz;

    .line 129
    .line 130
    new-instance v0, Lbyz;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lbyz;-><init>(Lbzb;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lbzb;->t:Lbyz;

    .line 136
    .line 137
    iget-object v0, p1, Lbyv;->e:Lbtn;

    .line 138
    .line 139
    iput-object v0, p0, Lbzb;->u:Lbtn;

    .line 140
    .line 141
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    const/16 v1, 0x22

    .line 144
    .line 145
    const/4 v2, -0x1

    .line 146
    if-lt v0, v1, :cond_1

    .line 147
    .line 148
    iget-object p1, p1, Lbyv;->a:Landroid/content/Context;

    .line 149
    .line 150
    if-eqz p1, :cond_1

    .line 151
    .line 152
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/content/Context;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {p1}, Lbzb;->M(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    :cond_1
    iput v2, p0, Lbzb;->aa:I

    .line 161
    .line 162
    return-void
.end method

.method private static M(I)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    if-ne p0, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    move p0, v0

    .line 7
    :cond_1
    return p0
.end method

.method private final N()J
    .locals 4

    .line 1
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbyw;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lbzb;->G:J

    .line 10
    .line 11
    iget-object p0, p0, Lbzb;->c:Lbyw;

    .line 12
    .line 13
    iget p0, p0, Lbyw;->d:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v0, v1, v2, v3}, Lboj;->v(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v0, p0, Lbzb;->H:J

    .line 22
    .line 23
    :goto_0
    return-wide v0
.end method

.method private final O()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    invoke-direct {p0}, Lbzb;->ad()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lbzb;->T:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lbzb;->l:Lbzm;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbmd;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lbmd;->c()Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lbzb;->T:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lbzb;->R:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lbzb;->R:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lbzm;->f(Ljava/nio/ByteBuffer;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    sget-object p0, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    goto :goto_0

    .line 55
    :cond_2
    iget-object p0, p0, Lbzb;->T:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object p0, p0, Lbzb;->R:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    sget-object p0, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    :cond_4
    :goto_2
    return-object p0
.end method

.method private final P(JZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lbzb;->ag()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-direct {p0}, Lbzb;->af()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lbzb;->af:Lbyx;

    .line 15
    .line 16
    iget-object v3, p0, Lbzb;->C:Lbku;

    .line 17
    .line 18
    iget v2, v3, Lbku;->b:F

    .line 19
    .line 20
    iget-object v0, v0, Lbyx;->c:Lbmi;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lbmi;->l(F)V

    .line 23
    .line 24
    .line 25
    iget v2, v3, Lbku;->c:F

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    cmpl-float v4, v2, v4

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-lez v4, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v1

    .line 36
    :goto_0
    invoke-static {v4}, Lahxw;->bu(Z)V

    .line 37
    .line 38
    .line 39
    iget v4, v0, Lbmi;->c:F

    .line 40
    .line 41
    cmpl-float v4, v4, v2

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iput v2, v0, Lbmi;->c:F

    .line 46
    .line 47
    iput-boolean v5, v0, Lbmi;->f:Z

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v3, Lbku;->a:Lbku;

    .line 51
    .line 52
    :cond_2
    :goto_1
    iput-object v3, p0, Lbzb;->C:Lbku;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    sget-object v3, Lbku;->a:Lbku;

    .line 56
    .line 57
    :goto_2
    invoke-direct {p0}, Lbzb;->af()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lbzb;->af:Lbyx;

    .line 64
    .line 65
    iget-boolean v1, p0, Lbzb;->D:Z

    .line 66
    .line 67
    iget-object v0, v0, Lbyx;->b:Lbzj;

    .line 68
    .line 69
    iput-boolean v1, v0, Lbzj;->d:Z

    .line 70
    .line 71
    :cond_4
    iput-boolean v1, p0, Lbzb;->D:Z

    .line 72
    .line 73
    iget-object v0, p0, Lbzb;->p:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    new-instance v2, Lbyy;

    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iget-object v1, p0, Lbzb;->c:Lbyw;

    .line 84
    .line 85
    invoke-direct {p0}, Lbzb;->N()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-virtual {v1, v6, v7}, Lbyw;->a(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    move v8, p3

    .line 94
    invoke-direct/range {v2 .. v8}, Lbyy;-><init>(Lbku;JJZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, p2}, Lbzb;->aa(J)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lbzb;->b:Lbxy;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-boolean p0, p0, Lbzb;->D:Z

    .line 108
    .line 109
    invoke-interface {p1, p0}, Lbxy;->i(Z)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method private final Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbyw;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lbzb;->l:Lbzm;

    .line 12
    .line 13
    iget-object v1, p0, Lbzb;->c:Lbyw;

    .line 14
    .line 15
    iget v2, v1, Lbyw;->j:I

    .line 16
    .line 17
    iget v1, v1, Lbyw;->k:I

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lbzm;->r(II)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    new-instance v1, Lblz;

    .line 23
    .line 24
    iget-object p0, p0, Lbzb;->c:Lbyw;

    .line 25
    .line 26
    iget-object p0, p0, Lbyw;->a:Lbjx;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lblz;-><init>(Lbjx;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lbmd;->b(Lblz;)Lblz;
    :try_end_0
    .catch Lbmb; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method private final R()V
    .locals 1

    .line 1
    sget-object v0, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Lbzb;->T:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbyw;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lbzb;->l:Lbzm;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lbma;->a:Lbma;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbmd;->j()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lbmd;->g()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 2
    .line 3
    iget-object v0, v0, Lbyw;->e:Lbxq;

    .line 4
    .line 5
    iget-boolean v0, v0, Lbxq;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lbzb;->ab:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final T()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lbzb;->af:Lbyx;

    .line 6
    .line 7
    iget-object v1, v1, Lbyx;->b:Lbzj;

    .line 8
    .line 9
    iget-wide v1, v1, Lbzj;->e:J

    .line 10
    .line 11
    iget-wide v3, p0, Lbzb;->ad:J

    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    if-lez v5, :cond_2

    .line 16
    .line 17
    sub-long v3, v1, v3

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Lbyw;->a(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    iput-wide v1, p0, Lbzb;->ad:J

    .line 24
    .line 25
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 26
    .line 27
    invoke-direct {p0}, Lbzb;->N()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lbyw;->a(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    iget-object v0, p0, Lbzb;->p:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lbyy;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v4, p0, Lbzb;->B:Lbyy;

    .line 51
    .line 52
    :goto_0
    iget-object p0, p0, Lbzb;->q:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lbza;

    .line 65
    .line 66
    iget-wide v0, v0, Lbza;->b:J

    .line 67
    .line 68
    cmp-long v0, v0, v5

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lbza;

    .line 77
    .line 78
    iget-object v0, v0, Lbza;->a:Lbyy;

    .line 79
    .line 80
    if-ne v0, v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lbza;

    .line 87
    .line 88
    iget-wide v0, p0, Lbza;->c:J

    .line 89
    .line 90
    add-long/2addr v0, v7

    .line 91
    iput-wide v0, p0, Lbza;->c:J

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance v3, Lbza;

    .line 95
    .line 96
    invoke-direct/range {v3 .. v8}, Lbza;-><init>(Lbyy;JJ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    return-void
.end method

.method private final U()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbzb;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbzb;->d:Z

    .line 7
    .line 8
    iget-object v1, p0, Lbzb;->i:Lbyk;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbyk;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lbzb;->e:Z

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lbzb;->i:Lbyk;

    .line 20
    .line 21
    iget-boolean v1, p0, Lbyk;->k:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iput-boolean v0, p0, Lbyk;->k:Z

    .line 26
    .line 27
    iget-object v0, p0, Lbyk;->f:Lbyn;

    .line 28
    .line 29
    invoke-virtual {p0}, Lbyk;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0}, Lbyn;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, v0, Lbyn;->s:J

    .line 38
    .line 39
    iget-object v3, v0, Lbyn;->a:Lbmw;

    .line 40
    .line 41
    invoke-interface {v3}, Lbmw;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {v3, v4}, Lboj;->B(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iput-wide v3, v0, Lbyn;->q:J

    .line 50
    .line 51
    iput-wide v1, v0, Lbyn;->t:J

    .line 52
    .line 53
    iget-object p0, p0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private final V(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbzb;->aj()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-nez p1, :cond_3

    .line 7
    .line 8
    iget-object p1, p0, Lbzb;->x:Lbly;

    .line 9
    .line 10
    invoke-virtual {p1}, Lbly;->h()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    :goto_0
    invoke-direct {p0}, Lbzb;->O()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iput-object p1, p0, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    invoke-direct {p0}, Lbzb;->aj()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :goto_1
    iget-object p1, p0, Lbzb;->x:Lbly;

    .line 37
    .line 38
    invoke-virtual {p1}, Lbly;->g()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lbzb;->x:Lbly;

    .line 45
    .line 46
    invoke-virtual {p1}, Lbly;->b()Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iput-object p1, p0, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-direct {p0}, Lbzb;->aj()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lbzb;->x:Lbly;

    .line 66
    .line 67
    invoke-virtual {p1}, Lbly;->b()Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-direct {p0}, Lbzb;->T()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lbzb;->O()Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object p2, p0, Lbzb;->x:Lbly;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lbly;->f(Ljava/nio/ByteBuffer;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-direct {p0}, Lbzb;->T()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method private final W()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lbzb;->K(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lbzb;->y:Lbxr;

    .line 10
    .line 11
    iget-object v2, v0, Lbyw;->b:Lbjx;

    .line 12
    .line 13
    iget-object v0, v0, Lbyw;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v2, v0}, Lbzb;->ak(Lbjx;Ljava/lang/String;)Lafhf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v0}, Lbxr;->f(Lafhf;)Lbxq;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Lbxl; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    iget-object v1, p0, Lbzb;->c:Lbyw;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lbyw;->b(Lbxq;)Lbyw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lbzb;->c:Lbyw;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    new-instance v2, Lbxw;

    .line 36
    .line 37
    iget-object p0, p0, Lbzb;->c:Lbyw;

    .line 38
    .line 39
    iget-object p0, p0, Lbyw;->a:Lbjx;

    .line 40
    .line 41
    invoke-direct {v2, v0, p0}, Lbxw;-><init>(Ljava/lang/Throwable;Lbjx;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_0
    :goto_0
    return-void
.end method

.method private final X()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lbzb;->ae()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbzb;->i:Lbyk;

    .line 8
    .line 9
    iget-object v1, p0, Lbzb;->C:Lbku;

    .line 10
    .line 11
    new-instance v2, Landroid/media/PlaybackParams;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/media/PlaybackParams;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, v1, Lbku;->b:F

    .line 21
    .line 22
    iget v4, v0, Lbyk;->d:F

    .line 23
    .line 24
    const v5, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v5, v4}, Lboj;->a(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v1, v1, Lbku;->c:F

    .line 36
    .line 37
    const/high16 v3, 0x41000000    # 8.0f

    .line 38
    .line 39
    invoke-static {v1, v5, v3}, Lboj;->a(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v2, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-virtual {v1, v2}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    iget-object v2, v0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    const-string v2, "AudioTrackAudioOutput"

    .line 60
    .line 61
    const-string v3, "Failed to set playback params"

    .line 62
    .line 63
    invoke-static {v2, v3, v1}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v1, v0, Lbyk;->f:Lbyn;

    .line 67
    .line 68
    iget-object v0, v0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, v1, Lbyn;->h:F

    .line 79
    .line 80
    iget-object v0, v1, Lbyn;->g:Lbyd;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v0, v2}, Lbyd;->c(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lbyn;->g()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lbzb;->i:Lbyk;

    .line 90
    .line 91
    iget-object v0, v0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lbku;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-direct {v1, v2, v0}, Lbku;-><init>(FF)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lbzb;->C:Lbku;

    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method private final Y(Lbku;)V
    .locals 7

    .line 1
    new-instance v0, Lbyy;

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-wide v4, v2

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lbyy;-><init>(Lbku;JJZ)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lbzb;->ae()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput-object v0, p0, Lbzb;->A:Lbyy;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object v0, p0, Lbzb;->B:Lbyy;

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private final Z()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbzb;->ae()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbzb;->i:Lbyk;

    .line 8
    .line 9
    iget p0, p0, Lbzb;->Q:F

    .line 10
    .line 11
    iget-object v0, v0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final aa(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 2
    .line 3
    iget-object v1, v0, Lbyw;->f:Lbly;

    .line 4
    .line 5
    iput-object v1, p0, Lbzb;->x:Lbly;

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v1, p1, v1

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-wide p1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v4, p0, Lbzb;->P:J

    .line 21
    .line 22
    sub-long/2addr p1, v4

    .line 23
    iget-object v0, v0, Lbyw;->g:Lblg;

    .line 24
    .line 25
    sget-object v1, Lblg;->a:Lblg;

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 30
    .line 31
    iget-object v0, v0, Lbyw;->h:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lble;

    .line 36
    .line 37
    invoke-direct {v0}, Lble;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lbzb;->c:Lbyw;

    .line 41
    .line 42
    iget-object v4, v1, Lbyw;->g:Lblg;

    .line 43
    .line 44
    iget-object v1, v1, Lbyw;->h:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v4, v1, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 47
    .line 48
    .line 49
    iget-wide v0, v0, Lble;->f:J

    .line 50
    .line 51
    add-long/2addr p1, v0

    .line 52
    :cond_1
    :goto_0
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 53
    .line 54
    invoke-virtual {v0}, Lbyw;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lbzb;->l:Lbzm;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lbmd;->a(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    :cond_2
    new-instance v0, Lacwj;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, v1}, Lacwj;-><init>([B)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lbzb;->c:Lbyw;

    .line 73
    .line 74
    iget-object v4, v1, Lbyw;->g:Lblg;

    .line 75
    .line 76
    iput-object v4, v0, Lacwj;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v1, v1, Lbyw;->h:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v1, v0, Lacwj;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-wide p1, v0, Lacwj;->a:J

    .line 83
    .line 84
    invoke-virtual {v0}, Lacwj;->a()Lbma;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lbzb;->x:Lbly;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lbly;->d(Lbma;)V

    .line 91
    .line 92
    .line 93
    iput-wide v2, p0, Lbzb;->ad:J

    .line 94
    .line 95
    return-void
.end method

.method private final ab()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lbzb;->T:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v1, v2}, Lbzb;->V(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbzb;->T:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lbzb;->x:Lbly;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbly;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lbzb;->aj()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lbzb;->x:Lbly;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbly;->e()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1, v2}, Lbzb;->V(J)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lbzb;->x:Lbly;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbly;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    :goto_0
    move v3, v4

    .line 61
    :cond_2
    return v3
.end method

.method private final ac()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lbzb;->ad()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lbzb;->V(J)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lbzb;->R:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lbzb;->T:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lbzb;->l:Lbzm;

    .line 35
    .line 36
    invoke-virtual {v2}, Lbmd;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lbmd;->e()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lbzb;->V(J)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2}, Lbmd;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lbzb;->T:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-direct {p0}, Lbzb;->ab()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    :goto_0
    return p0
.end method

.method private final ad()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbzb;->l:Lbzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbmd;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbzb;->T:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method private final ae()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbzb;->i:Lbyk;

    .line 2
    .line 3
    if-eqz p0, :cond_0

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

.method private final af()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbyw;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbzb;->c:Lbyw;

    .line 10
    .line 11
    iget-object p0, p0, Lbyw;->a:Lbjx;

    .line 12
    .line 13
    iget p0, p0, Lbjx;->L:I

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private final ag()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbzb;->c:Lbyw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbyw;->e:Lbxq;

    .line 6
    .line 7
    iget-boolean p0, p0, Lbxq;->j:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private final ah(Lbxq;)Lbyk;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lbzb;->y:Lbxr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbxr;->d(Lbxq;)Lbyk;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lbxo; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object v7, v0

    .line 10
    iget v1, p1, Lbxq;->b:I

    .line 11
    .line 12
    iget v2, p1, Lbxq;->c:I

    .line 13
    .line 14
    iget v3, p1, Lbxq;->a:I

    .line 15
    .line 16
    iget v4, p1, Lbxq;->f:I

    .line 17
    .line 18
    new-instance v0, Lbxx;

    .line 19
    .line 20
    iget-object v5, p0, Lbzb;->c:Lbyw;

    .line 21
    .line 22
    iget-object v5, v5, Lbyw;->a:Lbjx;

    .line 23
    .line 24
    iget-boolean v6, p1, Lbxq;->e:Z

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lbxx;-><init>(IIIILbjx;ZLjava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lbzb;->b:Lbxy;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lbxy;->c(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    throw v0
.end method

.method private static final ai(Lbjx;)Lbjx;
    .locals 2

    .line 1
    iget v0, p0, Lbjx;->L:I

    .line 2
    .line 3
    invoke-static {v0}, Lboj;->ak(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lbjw;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lbjw;-><init>(Lbjx;)V

    .line 15
    .line 16
    .line 17
    iput v1, v0, Lbjw;->J:I

    .line 18
    .line 19
    new-instance p0, Lbjx;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lbjx;-><init>(Lbjw;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method private final aj()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-eqz v0, :cond_39

    .line 6
    .line 7
    iget-object v0, v1, Lbzb;->t:Lbyz;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbyz;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_39

    .line 14
    .line 15
    iget-object v0, v1, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v29

    .line 21
    :try_start_0
    iget-object v6, v1, Lbzb;->i:Lbyk;

    .line 22
    .line 23
    iget-object v7, v1, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iget v8, v1, Lbzb;->S:I

    .line 26
    .line 27
    iget-boolean v9, v6, Lbyk;->g:Z

    .line 28
    .line 29
    if-nez v9, :cond_0

    .line 30
    .line 31
    iget v10, v6, Lbyk;->n:I

    .line 32
    .line 33
    if-nez v10, :cond_0

    .line 34
    .line 35
    iget-object v10, v6, Lbyk;->c:Lbxq;

    .line 36
    .line 37
    iget v10, v10, Lbxq;->a:I

    .line 38
    .line 39
    invoke-static {v10, v7}, Lapl;->f(ILjava/nio/ByteBuffer;)I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    iput v10, v6, Lbyk;->n:I

    .line 44
    .line 45
    :cond_0
    iget-object v10, v6, Lbyk;->p:Ldbq;

    .line 46
    .line 47
    invoke-virtual {v10}, Ldbq;->j()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_1

    .line 52
    .line 53
    iget-object v11, v6, Lbyk;->b:Landroid/media/AudioTrack;

    .line 54
    .line 55
    invoke-static {v11}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/AudioTrack;)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    iget v12, v6, Lbyk;->o:I

    .line 60
    .line 61
    iput v11, v6, Lbyk;->o:I

    .line 62
    .line 63
    if-le v11, v12, :cond_1

    .line 64
    .line 65
    new-instance v11, Lbuc;

    .line 66
    .line 67
    const/16 v12, 0xd

    .line 68
    .line 69
    invoke-direct {v11, v12}, Lbuc;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/4 v12, -0x1

    .line 73
    invoke-virtual {v10, v12, v11}, Ldbq;->h(ILbnm;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->remaining()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-virtual {v6}, Lbyk;->d()J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    if-lez v11, :cond_2

    .line 91
    .line 92
    iget v14, v6, Lbyk;->i:I

    .line 93
    .line 94
    int-to-long v14, v14

    .line 95
    cmp-long v14, v12, v14

    .line 96
    .line 97
    if-gez v14, :cond_2

    .line 98
    .line 99
    const/16 v30, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/16 v30, 0x0

    .line 103
    .line 104
    :goto_0
    if-eqz v30, :cond_25

    .line 105
    .line 106
    iget-object v15, v6, Lbyk;->q:Lhfc;

    .line 107
    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    iget-object v2, v15, Lhfc;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ge v2, v11, :cond_3

    .line 119
    .line 120
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, v15, Lhfc;->a:Ljava/lang/Object;

    .line 133
    .line 134
    :cond_3
    iget-object v2, v15, Lhfc;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v3, v6, Lbyk;->c:Lbxq;

    .line 137
    .line 138
    iget v15, v6, Lbyk;->h:I

    .line 139
    .line 140
    long-to-int v12, v12

    .line 141
    iget v13, v6, Lbyk;->i:I

    .line 142
    .line 143
    const-string v5, "Input and output buffers must be different"

    .line 144
    .line 145
    if-eq v7, v2, :cond_4

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    const/4 v4, 0x0

    .line 150
    :goto_1
    iget v3, v3, Lbxq;->a:I

    .line 151
    .line 152
    invoke-static {v4, v5}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v4, v2

    .line 156
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    move-object v4, v2

    .line 165
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-ne v4, v5, :cond_5

    .line 176
    .line 177
    const/4 v4, 0x1

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    const/4 v4, 0x0

    .line 180
    :goto_2
    const-string v5, "Output buffer must be direct and have native byte order"

    .line 181
    .line 182
    invoke-static {v4, v5}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v4, v2

    .line 186
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->remaining()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-lt v4, v5, :cond_6

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    const/4 v4, 0x0

    .line 201
    :goto_3
    const-string v5, "Output buffer capacity must be sufficient"

    .line 202
    .line 203
    invoke-static {v4, v5}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v4, v2

    .line 207
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    .line 213
    .line 214
    .line 215
    move-result v26

    .line 216
    :goto_4
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_24

    .line 221
    .line 222
    if-ge v12, v13, :cond_24

    .line 223
    .line 224
    const/4 v5, 0x2

    .line 225
    const-wide/high16 v18, -0x3e20000000000000L    # -2.147483648E9

    .line 226
    .line 227
    const-wide v20, 0x41dfffffffc00000L    # 2.147483647E9

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    const/high16 v22, -0x31000000

    .line 233
    .line 234
    const/high16 v23, 0x4f000000

    .line 235
    .line 236
    if-eq v3, v5, :cond_13

    .line 237
    .line 238
    const/4 v5, 0x3

    .line 239
    if-eq v3, v5, :cond_12

    .line 240
    .line 241
    const/4 v5, 0x4

    .line 242
    if-eq v3, v5, :cond_10

    .line 243
    .line 244
    const/16 v5, 0x15

    .line 245
    .line 246
    if-eq v3, v5, :cond_f

    .line 247
    .line 248
    const/16 v5, 0x16

    .line 249
    .line 250
    if-eq v3, v5, :cond_e

    .line 251
    .line 252
    const/high16 v5, 0x10000000

    .line 253
    .line 254
    if-eq v3, v5, :cond_d

    .line 255
    .line 256
    const/high16 v5, 0x50000000

    .line 257
    .line 258
    if-eq v3, v5, :cond_c

    .line 259
    .line 260
    const/high16 v5, 0x60000000

    .line 261
    .line 262
    if-eq v3, v5, :cond_b

    .line 263
    .line 264
    const/high16 v5, 0x70000000

    .line 265
    .line 266
    if-eq v3, v5, :cond_9

    .line 267
    .line 268
    const/high16 v5, 0x71000000

    .line 269
    .line 270
    if-eq v3, v5, :cond_8

    .line 271
    .line 272
    const/high16 v5, 0x72000000

    .line 273
    .line 274
    if-ne v3, v5, :cond_7

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getLong()J

    .line 277
    .line 278
    .line 279
    move-result-wide v24

    .line 280
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->reverseBytes(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v24

    .line 284
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 285
    .line 286
    .line 287
    move-result-wide v24

    .line 288
    invoke-static/range {v24 .. v25}, Lboj;->ay(D)D

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    const-wide/16 v24, 0x0

    .line 293
    .line 294
    cmpg-double v24, v4, v24

    .line 295
    .line 296
    if-gez v24, :cond_a

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_8
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    const/high16 v5, -0x40800000    # -1.0f

    .line 318
    .line 319
    const/high16 v0, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {v4, v5, v0}, Lboj;->a(FFF)F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    const/4 v4, 0x0

    .line 326
    cmpg-float v4, v0, v4

    .line 327
    .line 328
    if-gez v4, :cond_11

    .line 329
    .line 330
    goto/16 :goto_9

    .line 331
    .line 332
    :cond_9
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    invoke-static {v4, v5}, Lboj;->ay(D)D

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    const-wide/16 v27, 0x0

    .line 341
    .line 342
    cmpg-double v0, v4, v27

    .line 343
    .line 344
    if-gez v0, :cond_a

    .line 345
    .line 346
    :goto_5
    neg-double v4, v4

    .line 347
    mul-double v4, v4, v18

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_a
    mul-double v4, v4, v20

    .line 351
    .line 352
    :goto_6
    double-to-int v4, v4

    .line 353
    goto/16 :goto_c

    .line 354
    .line 355
    :cond_b
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    and-int/lit16 v0, v0, 0xff

    .line 360
    .line 361
    shl-int/lit8 v25, v0, 0x18

    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    and-int/lit16 v4, v4, 0xff

    .line 368
    .line 369
    shl-int/lit8 v4, v4, 0x10

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    and-int/lit16 v5, v5, 0xff

    .line 376
    .line 377
    shl-int/lit8 v5, v5, 0x8

    .line 378
    .line 379
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    and-int/lit16 v0, v0, 0xff

    .line 384
    .line 385
    or-int v4, v25, v4

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_c
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    and-int/lit16 v0, v0, 0xff

    .line 393
    .line 394
    shl-int/lit8 v0, v0, 0x18

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    and-int/lit16 v4, v4, 0xff

    .line 401
    .line 402
    shl-int/lit8 v4, v4, 0x10

    .line 403
    .line 404
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    and-int/lit16 v5, v5, 0xff

    .line 409
    .line 410
    shl-int/lit8 v5, v5, 0x8

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_d
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    and-int/lit16 v0, v0, 0xff

    .line 418
    .line 419
    shl-int/lit8 v0, v0, 0x18

    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    and-int/lit16 v4, v4, 0xff

    .line 426
    .line 427
    shl-int/lit8 v4, v4, 0x10

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_e
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    and-int/lit16 v14, v0, 0xff

    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    and-int/lit16 v4, v4, 0xff

    .line 441
    .line 442
    shl-int/lit8 v4, v4, 0x8

    .line 443
    .line 444
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    and-int/lit16 v5, v5, 0xff

    .line 449
    .line 450
    shl-int/lit8 v5, v5, 0x10

    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    and-int/lit16 v0, v0, 0xff

    .line 457
    .line 458
    shl-int/lit8 v0, v0, 0x18

    .line 459
    .line 460
    or-int/2addr v4, v14

    .line 461
    :goto_7
    or-int/2addr v4, v5

    .line 462
    or-int/2addr v4, v0

    .line 463
    goto :goto_c

    .line 464
    :cond_f
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    and-int/lit16 v0, v0, 0xff

    .line 469
    .line 470
    shl-int/lit8 v0, v0, 0x8

    .line 471
    .line 472
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    and-int/lit16 v4, v4, 0xff

    .line 477
    .line 478
    shl-int/lit8 v4, v4, 0x10

    .line 479
    .line 480
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    and-int/lit16 v5, v5, 0xff

    .line 485
    .line 486
    shl-int/lit8 v5, v5, 0x18

    .line 487
    .line 488
    :goto_8
    or-int/2addr v4, v0

    .line 489
    or-int/2addr v4, v5

    .line 490
    goto :goto_c

    .line 491
    :cond_10
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    const/high16 v4, -0x40800000    # -1.0f

    .line 496
    .line 497
    const/high16 v5, 0x3f800000    # 1.0f

    .line 498
    .line 499
    invoke-static {v0, v4, v5}, Lboj;->a(FFF)F

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    const/4 v4, 0x0

    .line 504
    cmpg-float v4, v0, v4

    .line 505
    .line 506
    if-gez v4, :cond_11

    .line 507
    .line 508
    :goto_9
    neg-float v0, v0

    .line 509
    mul-float v0, v0, v22

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_11
    mul-float v0, v0, v23

    .line 513
    .line 514
    :goto_a
    float-to-int v4, v0

    .line 515
    goto :goto_c

    .line 516
    :cond_12
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    and-int/lit16 v0, v0, 0xff

    .line 521
    .line 522
    add-int/lit8 v0, v0, -0x80

    .line 523
    .line 524
    shl-int/lit8 v4, v0, 0x18

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_13
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    and-int/lit16 v0, v0, 0xff

    .line 532
    .line 533
    shl-int/lit8 v0, v0, 0x10

    .line 534
    .line 535
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    and-int/lit16 v4, v4, 0xff

    .line 540
    .line 541
    shl-int/lit8 v4, v4, 0x18

    .line 542
    .line 543
    :goto_b
    or-int/2addr v4, v0

    .line 544
    :goto_c
    move/from16 v25, v15

    .line 545
    .line 546
    int-to-long v14, v12

    .line 547
    move-wide/from16 v27, v14

    .line 548
    .line 549
    int-to-long v14, v13

    .line 550
    int-to-long v4, v4

    .line 551
    mul-long v4, v4, v27

    .line 552
    .line 553
    div-long/2addr v4, v14

    .line 554
    long-to-int v4, v4

    .line 555
    const/4 v5, 0x2

    .line 556
    if-eq v3, v5, :cond_22

    .line 557
    .line 558
    const/4 v5, 0x3

    .line 559
    if-eq v3, v5, :cond_21

    .line 560
    .line 561
    const/4 v5, 0x4

    .line 562
    if-eq v3, v5, :cond_1f

    .line 563
    .line 564
    const/16 v5, 0x15

    .line 565
    .line 566
    if-eq v3, v5, :cond_1e

    .line 567
    .line 568
    const/16 v5, 0x16

    .line 569
    .line 570
    if-eq v3, v5, :cond_1d

    .line 571
    .line 572
    const/high16 v5, 0x10000000

    .line 573
    .line 574
    if-eq v3, v5, :cond_1c

    .line 575
    .line 576
    const/high16 v5, 0x50000000

    .line 577
    .line 578
    if-eq v3, v5, :cond_1b

    .line 579
    .line 580
    const/high16 v5, 0x60000000

    .line 581
    .line 582
    if-eq v3, v5, :cond_1a

    .line 583
    .line 584
    const/high16 v5, 0x70000000

    .line 585
    .line 586
    if-eq v3, v5, :cond_18

    .line 587
    .line 588
    const/high16 v5, 0x71000000

    .line 589
    .line 590
    if-eq v3, v5, :cond_16

    .line 591
    .line 592
    const/high16 v5, 0x72000000

    .line 593
    .line 594
    if-ne v3, v5, :cond_15

    .line 595
    .line 596
    if-gez v4, :cond_14

    .line 597
    .line 598
    int-to-double v4, v4

    .line 599
    neg-double v4, v4

    .line 600
    div-double v4, v4, v18

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_14
    int-to-double v4, v4

    .line 604
    div-double v4, v4, v20

    .line 605
    .line 606
    :goto_d
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 607
    .line 608
    .line 609
    move-result-wide v4

    .line 610
    invoke-static {v4, v5}, Ljava/lang/Long;->reverseBytes(J)J

    .line 611
    .line 612
    .line 613
    move-result-wide v4

    .line 614
    move-object v14, v2

    .line 615
    check-cast v14, Ljava/nio/ByteBuffer;

    .line 616
    .line 617
    invoke-virtual {v14, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 618
    .line 619
    .line 620
    goto/16 :goto_f

    .line 621
    .line 622
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_16
    if-gez v4, :cond_17

    .line 629
    .line 630
    int-to-float v4, v4

    .line 631
    neg-float v4, v4

    .line 632
    div-float v4, v4, v22

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_17
    int-to-float v4, v4

    .line 636
    div-float v4, v4, v23

    .line 637
    .line 638
    :goto_e
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    move-object v5, v2

    .line 647
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 648
    .line 649
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 650
    .line 651
    .line 652
    goto/16 :goto_f

    .line 653
    .line 654
    :cond_18
    if-gez v4, :cond_19

    .line 655
    .line 656
    int-to-double v4, v4

    .line 657
    neg-double v4, v4

    .line 658
    div-double v4, v4, v18

    .line 659
    .line 660
    move-object v14, v2

    .line 661
    check-cast v14, Ljava/nio/ByteBuffer;

    .line 662
    .line 663
    invoke-virtual {v14, v4, v5}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 664
    .line 665
    .line 666
    goto/16 :goto_f

    .line 667
    .line 668
    :cond_19
    int-to-double v4, v4

    .line 669
    div-double v4, v4, v20

    .line 670
    .line 671
    move-object v14, v2

    .line 672
    check-cast v14, Ljava/nio/ByteBuffer;

    .line 673
    .line 674
    invoke-virtual {v14, v4, v5}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 675
    .line 676
    .line 677
    goto/16 :goto_f

    .line 678
    .line 679
    :cond_1a
    shr-int/lit8 v5, v4, 0x10

    .line 680
    .line 681
    shr-int/lit8 v14, v4, 0x8

    .line 682
    .line 683
    shr-int/lit8 v15, v4, 0x18

    .line 684
    .line 685
    move-object v0, v2

    .line 686
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 687
    .line 688
    int-to-byte v15, v15

    .line 689
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 690
    .line 691
    .line 692
    int-to-byte v0, v5

    .line 693
    move-object v5, v2

    .line 694
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 695
    .line 696
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 697
    .line 698
    .line 699
    int-to-byte v0, v14

    .line 700
    move-object v5, v2

    .line 701
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 702
    .line 703
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 704
    .line 705
    .line 706
    int-to-byte v0, v4

    .line 707
    move-object v4, v2

    .line 708
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 709
    .line 710
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 711
    .line 712
    .line 713
    goto/16 :goto_f

    .line 714
    .line 715
    :cond_1b
    shr-int/lit8 v0, v4, 0x10

    .line 716
    .line 717
    shr-int/lit8 v5, v4, 0x8

    .line 718
    .line 719
    shr-int/lit8 v4, v4, 0x18

    .line 720
    .line 721
    move-object v14, v2

    .line 722
    check-cast v14, Ljava/nio/ByteBuffer;

    .line 723
    .line 724
    int-to-byte v4, v4

    .line 725
    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 726
    .line 727
    .line 728
    int-to-byte v0, v0

    .line 729
    move-object v4, v2

    .line 730
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 731
    .line 732
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 733
    .line 734
    .line 735
    int-to-byte v0, v5

    .line 736
    move-object v4, v2

    .line 737
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 738
    .line 739
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 740
    .line 741
    .line 742
    goto/16 :goto_f

    .line 743
    .line 744
    :cond_1c
    shr-int/lit8 v0, v4, 0x10

    .line 745
    .line 746
    shr-int/lit8 v4, v4, 0x18

    .line 747
    .line 748
    move-object v5, v2

    .line 749
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 750
    .line 751
    int-to-byte v4, v4

    .line 752
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 753
    .line 754
    .line 755
    int-to-byte v0, v0

    .line 756
    move-object v4, v2

    .line 757
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 758
    .line 759
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 760
    .line 761
    .line 762
    goto/16 :goto_f

    .line 763
    .line 764
    :cond_1d
    shr-int/lit8 v0, v4, 0x10

    .line 765
    .line 766
    shr-int/lit8 v5, v4, 0x8

    .line 767
    .line 768
    shr-int/lit8 v14, v4, 0x18

    .line 769
    .line 770
    int-to-byte v4, v4

    .line 771
    move-object v15, v2

    .line 772
    check-cast v15, Ljava/nio/ByteBuffer;

    .line 773
    .line 774
    invoke-virtual {v15, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 775
    .line 776
    .line 777
    int-to-byte v4, v5

    .line 778
    move-object v5, v2

    .line 779
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 780
    .line 781
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 782
    .line 783
    .line 784
    int-to-byte v0, v0

    .line 785
    move-object v4, v2

    .line 786
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 787
    .line 788
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 789
    .line 790
    .line 791
    move-object v0, v2

    .line 792
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 793
    .line 794
    int-to-byte v4, v14

    .line 795
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 796
    .line 797
    .line 798
    goto :goto_f

    .line 799
    :cond_1e
    shr-int/lit8 v0, v4, 0x10

    .line 800
    .line 801
    shr-int/lit8 v5, v4, 0x8

    .line 802
    .line 803
    shr-int/lit8 v4, v4, 0x18

    .line 804
    .line 805
    move-object v14, v2

    .line 806
    check-cast v14, Ljava/nio/ByteBuffer;

    .line 807
    .line 808
    int-to-byte v5, v5

    .line 809
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 810
    .line 811
    .line 812
    int-to-byte v0, v0

    .line 813
    move-object v5, v2

    .line 814
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 815
    .line 816
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 817
    .line 818
    .line 819
    move-object v0, v2

    .line 820
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 821
    .line 822
    int-to-byte v4, v4

    .line 823
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 824
    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_1f
    int-to-float v0, v4

    .line 828
    if-gez v4, :cond_20

    .line 829
    .line 830
    neg-float v0, v0

    .line 831
    div-float v0, v0, v22

    .line 832
    .line 833
    move-object v4, v2

    .line 834
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 835
    .line 836
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 837
    .line 838
    .line 839
    goto :goto_f

    .line 840
    :cond_20
    div-float v0, v0, v23

    .line 841
    .line 842
    move-object v4, v2

    .line 843
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 844
    .line 845
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 846
    .line 847
    .line 848
    goto :goto_f

    .line 849
    :cond_21
    shr-int/lit8 v4, v4, 0x18

    .line 850
    .line 851
    add-int/lit16 v4, v4, 0x80

    .line 852
    .line 853
    move-object v0, v2

    .line 854
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 855
    .line 856
    int-to-byte v4, v4

    .line 857
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 858
    .line 859
    .line 860
    goto :goto_f

    .line 861
    :cond_22
    shr-int/lit8 v0, v4, 0x10

    .line 862
    .line 863
    shr-int/lit8 v4, v4, 0x18

    .line 864
    .line 865
    move-object v5, v2

    .line 866
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 867
    .line 868
    int-to-byte v0, v0

    .line 869
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 870
    .line 871
    .line 872
    move-object v0, v2

    .line 873
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 874
    .line 875
    int-to-byte v4, v4

    .line 876
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 877
    .line 878
    .line 879
    :goto_f
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    add-int v4, v26, v25

    .line 884
    .line 885
    if-ne v0, v4, :cond_23

    .line 886
    .line 887
    add-int/lit8 v12, v12, 0x1

    .line 888
    .line 889
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    .line 890
    .line 891
    .line 892
    move-result v26

    .line 893
    :cond_23
    move/from16 v15, v25

    .line 894
    .line 895
    goto/16 :goto_4

    .line 896
    .line 897
    :cond_24
    move-object v0, v2

    .line 898
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 899
    .line 900
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 901
    .line 902
    .line 903
    move-object v0, v2

    .line 904
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 910
    .line 911
    .line 912
    goto :goto_10

    .line 913
    :cond_25
    const-wide/16 v16, 0x0

    .line 914
    .line 915
    move-object v2, v7

    .line 916
    :goto_10
    iget-object v0, v6, Lbyk;->c:Lbxq;

    .line 917
    .line 918
    iget-object v0, v6, Lbyk;->b:Landroid/media/AudioTrack;

    .line 919
    .line 920
    move-object v3, v2

    .line 921
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 922
    .line 923
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    check-cast v2, Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Lbxk; {:try_start_0 .. :try_end_0} :catch_1

    .line 928
    .line 929
    const/4 v4, 0x1

    .line 930
    :try_start_1
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-gez v0, :cond_28

    .line 935
    .line 936
    const/4 v2, -0x6

    .line 937
    if-eq v0, v2, :cond_26

    .line 938
    .line 939
    const/16 v2, -0x20

    .line 940
    .line 941
    if-eq v0, v2, :cond_26

    .line 942
    .line 943
    const/4 v2, 0x0

    .line 944
    goto :goto_11

    .line 945
    :cond_26
    move v2, v4

    .line 946
    :goto_11
    if-eqz v2, :cond_27

    .line 947
    .line 948
    iget-object v3, v6, Lbyk;->r:Lqff;

    .line 949
    .line 950
    if-eqz v3, :cond_27

    .line 951
    .line 952
    iget-object v3, v3, Lqff;->a:Ljava/lang/Object;

    .line 953
    .line 954
    move-object v5, v3

    .line 955
    check-cast v5, Lbym;

    .line 956
    .line 957
    iget-object v5, v5, Lbym;->b:Lbxh;

    .line 958
    .line 959
    if-eqz v5, :cond_27

    .line 960
    .line 961
    sget-object v5, Lbxd;->a:Lbxd;

    .line 962
    .line 963
    move-object v6, v3

    .line 964
    check-cast v6, Lbym;

    .line 965
    .line 966
    iput-object v5, v6, Lbym;->a:Lbxd;

    .line 967
    .line 968
    check-cast v3, Lbym;

    .line 969
    .line 970
    iget-object v3, v3, Lbym;->b:Lbxh;

    .line 971
    .line 972
    invoke-virtual {v3, v5}, Lbxh;->b(Lbxd;)V

    .line 973
    .line 974
    .line 975
    :cond_27
    new-instance v3, Lbxk;

    .line 976
    .line 977
    invoke-direct {v3, v0, v2}, Lbxk;-><init>(IZ)V

    .line 978
    .line 979
    .line 980
    throw v3

    .line 981
    :cond_28
    if-eqz v30, :cond_29

    .line 982
    .line 983
    add-int/2addr v10, v0

    .line 984
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 985
    .line 986
    .line 987
    :cond_29
    if-ne v0, v11, :cond_2a

    .line 988
    .line 989
    move v2, v4

    .line 990
    goto :goto_12

    .line 991
    :cond_2a
    const/4 v2, 0x0

    .line 992
    :goto_12
    if-eqz v9, :cond_2b

    .line 993
    .line 994
    iget-wide v7, v6, Lbyk;->l:J

    .line 995
    .line 996
    int-to-long v9, v0

    .line 997
    add-long/2addr v7, v9

    .line 998
    iput-wide v7, v6, Lbyk;->l:J

    .line 999
    .line 1000
    goto :goto_13

    .line 1001
    :cond_2b
    if-eqz v2, :cond_2c

    .line 1002
    .line 1003
    iget-wide v9, v6, Lbyk;->m:J

    .line 1004
    .line 1005
    iget v0, v6, Lbyk;->n:I

    .line 1006
    .line 1007
    int-to-long v11, v0

    .line 1008
    int-to-long v7, v8

    .line 1009
    mul-long/2addr v11, v7

    .line 1010
    add-long/2addr v9, v11

    .line 1011
    iput-wide v9, v6, Lbyk;->m:J
    :try_end_1
    .catch Lbxk; {:try_start_1 .. :try_end_1} :catch_0

    .line 1012
    .line 1013
    :cond_2c
    :goto_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v5

    .line 1017
    iput-wide v5, v1, Lbzb;->g:J

    .line 1018
    .line 1019
    iget-object v0, v1, Lbzb;->t:Lbyz;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lbyz;->a()V

    .line 1022
    .line 1023
    .line 1024
    iget-object v0, v1, Lbzb;->i:Lbyk;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Lbyk;->g()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    if-eqz v0, :cond_2e

    .line 1031
    .line 1032
    iget-wide v5, v1, Lbzb;->H:J

    .line 1033
    .line 1034
    cmp-long v0, v5, v16

    .line 1035
    .line 1036
    const/4 v3, 0x0

    .line 1037
    if-lez v0, :cond_2d

    .line 1038
    .line 1039
    iput-boolean v3, v1, Lbzb;->ac:Z

    .line 1040
    .line 1041
    :cond_2d
    iget-boolean v0, v1, Lbzb;->f:Z

    .line 1042
    .line 1043
    if-eqz v0, :cond_2f

    .line 1044
    .line 1045
    iget-object v0, v1, Lbzb;->b:Lbxy;

    .line 1046
    .line 1047
    if-eqz v0, :cond_2f

    .line 1048
    .line 1049
    if-nez v2, :cond_2f

    .line 1050
    .line 1051
    iget-boolean v5, v1, Lbzb;->ac:Z

    .line 1052
    .line 1053
    if-nez v5, :cond_2f

    .line 1054
    .line 1055
    invoke-interface {v0}, Lbxy;->e()V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_14

    .line 1059
    :cond_2e
    const/4 v3, 0x0

    .line 1060
    :cond_2f
    :goto_14
    iget-object v0, v1, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    sub-int v0, v29, v0

    .line 1067
    .line 1068
    iget-object v5, v1, Lbzb;->c:Lbyw;

    .line 1069
    .line 1070
    invoke-virtual {v5}, Lbyw;->c()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    if-eqz v5, :cond_30

    .line 1075
    .line 1076
    iget-wide v5, v1, Lbzb;->G:J

    .line 1077
    .line 1078
    int-to-long v7, v0

    .line 1079
    add-long/2addr v5, v7

    .line 1080
    iput-wide v5, v1, Lbzb;->G:J

    .line 1081
    .line 1082
    :cond_30
    iget-object v5, v1, Lbzb;->c:Lbyw;

    .line 1083
    .line 1084
    if-eqz v2, :cond_33

    .line 1085
    .line 1086
    invoke-virtual {v5}, Lbyw;->c()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-nez v0, :cond_32

    .line 1091
    .line 1092
    iget-object v0, v1, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 1093
    .line 1094
    iget-object v2, v1, Lbzb;->R:Ljava/nio/ByteBuffer;

    .line 1095
    .line 1096
    if-eq v0, v2, :cond_31

    .line 1097
    .line 1098
    move v4, v3

    .line 1099
    :cond_31
    invoke-static {v4}, Lahxw;->bD(Z)V

    .line 1100
    .line 1101
    .line 1102
    iget-wide v2, v1, Lbzb;->H:J

    .line 1103
    .line 1104
    iget v0, v1, Lbzb;->I:I

    .line 1105
    .line 1106
    int-to-long v4, v0

    .line 1107
    iget v0, v1, Lbzb;->S:I

    .line 1108
    .line 1109
    int-to-long v6, v0

    .line 1110
    iget-wide v8, v1, Lbzb;->K:J

    .line 1111
    .line 1112
    mul-long/2addr v4, v6

    .line 1113
    sub-long/2addr v4, v8

    .line 1114
    add-long/2addr v2, v4

    .line 1115
    iput-wide v2, v1, Lbzb;->H:J

    .line 1116
    .line 1117
    move-wide/from16 v2, v16

    .line 1118
    .line 1119
    iput-wide v2, v1, Lbzb;->K:J

    .line 1120
    .line 1121
    :cond_32
    const/4 v0, 0x0

    .line 1122
    iput-object v0, v1, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 1123
    .line 1124
    goto :goto_17

    .line 1125
    :cond_33
    invoke-virtual {v5}, Lbyw;->c()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    if-nez v2, :cond_39

    .line 1130
    .line 1131
    if-lez v0, :cond_39

    .line 1132
    .line 1133
    iget v0, v1, Lbzb;->J:I

    .line 1134
    .line 1135
    if-gtz v0, :cond_34

    .line 1136
    .line 1137
    move v4, v3

    .line 1138
    :cond_34
    invoke-static {v4}, Lahxw;->bD(Z)V

    .line 1139
    .line 1140
    .line 1141
    iget v0, v1, Lbzb;->J:I

    .line 1142
    .line 1143
    iget-object v2, v1, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    sub-int/2addr v0, v2

    .line 1150
    iget v2, v1, Lbzb;->I:I

    .line 1151
    .line 1152
    int-to-long v8, v2

    .line 1153
    iget v4, v1, Lbzb;->S:I

    .line 1154
    .line 1155
    int-to-long v4, v4

    .line 1156
    iget v6, v1, Lbzb;->J:I

    .line 1157
    .line 1158
    int-to-long v10, v6

    .line 1159
    sget-object v12, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1160
    .line 1161
    int-to-long v6, v0

    .line 1162
    mul-long/2addr v8, v4

    .line 1163
    invoke-static/range {v6 .. v12}, Lboj;->I(JJJLjava/math/RoundingMode;)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v2

    .line 1167
    iget-wide v4, v1, Lbzb;->K:J

    .line 1168
    .line 1169
    sub-long v4, v2, v4

    .line 1170
    .line 1171
    iget-wide v6, v1, Lbzb;->H:J

    .line 1172
    .line 1173
    add-long/2addr v6, v4

    .line 1174
    iput-wide v6, v1, Lbzb;->H:J

    .line 1175
    .line 1176
    iput-wide v2, v1, Lbzb;->K:J

    .line 1177
    .line 1178
    goto :goto_17

    .line 1179
    :catch_0
    move-exception v0

    .line 1180
    const/4 v3, 0x0

    .line 1181
    goto :goto_15

    .line 1182
    :catch_1
    move-exception v0

    .line 1183
    const/4 v3, 0x0

    .line 1184
    const/4 v4, 0x1

    .line 1185
    :goto_15
    iget-boolean v2, v0, Lbxk;->b:Z

    .line 1186
    .line 1187
    if-eqz v2, :cond_35

    .line 1188
    .line 1189
    invoke-direct {v1}, Lbzb;->N()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v5

    .line 1193
    const-wide/16 v16, 0x0

    .line 1194
    .line 1195
    cmp-long v5, v5, v16

    .line 1196
    .line 1197
    if-gtz v5, :cond_36

    .line 1198
    .line 1199
    iget-object v5, v1, Lbzb;->i:Lbyk;

    .line 1200
    .line 1201
    invoke-virtual {v5}, Lbyk;->g()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    if-eqz v5, :cond_35

    .line 1206
    .line 1207
    invoke-direct {v1}, Lbzb;->S()V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_16

    .line 1211
    :cond_35
    move v4, v3

    .line 1212
    :cond_36
    :goto_16
    iget v0, v0, Lbxk;->a:I

    .line 1213
    .line 1214
    new-instance v3, Lbya;

    .line 1215
    .line 1216
    iget-object v5, v1, Lbzb;->c:Lbyw;

    .line 1217
    .line 1218
    iget-object v5, v5, Lbyw;->a:Lbjx;

    .line 1219
    .line 1220
    invoke-direct {v3, v0, v5, v4}, Lbya;-><init>(ILbjx;Z)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v0, v1, Lbzb;->b:Lbxy;

    .line 1224
    .line 1225
    if-eqz v0, :cond_37

    .line 1226
    .line 1227
    invoke-interface {v0, v3}, Lbxy;->c(Ljava/lang/Exception;)V

    .line 1228
    .line 1229
    .line 1230
    :cond_37
    if-nez v2, :cond_38

    .line 1231
    .line 1232
    iget-object v0, v1, Lbzb;->t:Lbyz;

    .line 1233
    .line 1234
    invoke-virtual {v0, v3}, Lbyz;->b(Ljava/lang/Exception;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_17

    .line 1238
    :cond_38
    throw v3

    .line 1239
    :cond_39
    :goto_17
    return-void
.end method

.method private final ak(Lbjx;Ljava/lang/String;)Lafhf;
    .locals 1

    .line 1
    new-instance v0, Lbxm;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbxm;-><init>(Lbjx;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbzb;->z:Lbjj;

    .line 7
    .line 8
    iput-object p1, v0, Lbxm;->b:Lbjj;

    .line 9
    .line 10
    iget p1, p0, Lbzb;->r:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, v0, Lbxm;->d:Z

    .line 18
    .line 19
    iget-object p1, p0, Lbzb;->Z:Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    iput-object p1, v0, Lbxm;->c:Landroid/media/AudioDeviceInfo;

    .line 22
    .line 23
    iget p1, p0, Lbzb;->W:I

    .line 24
    .line 25
    iput p1, v0, Lbxm;->e:I

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, v0, Lbxm;->g:I

    .line 29
    .line 30
    iget p0, p0, Lbzb;->aa:I

    .line 31
    .line 32
    iput p0, v0, Lbxm;->f:I

    .line 33
    .line 34
    invoke-static {p2}, Lbkr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v0, Lbxm;->h:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p0, Lafhf;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lafhf;-><init>(Lbxm;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public final A(Lbxb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbzb;->v:Lbxb;

    .line 2
    .line 3
    return-void
.end method

.method public final B(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbzb;->Z:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lbzb;->i:Lbyk;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbyk;->f(Landroid/media/AudioDeviceInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final C(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbzb;->D:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lbzb;->ag()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lbku;->a:Lbku;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lbzb;->C:Lbku;

    .line 13
    .line 14
    :goto_0
    invoke-direct {p0, p1}, Lbzb;->Y(Lbku;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D(I)V
    .locals 1

    .line 1
    iget v0, p0, Lbzb;->aa:I

    .line 2
    .line 3
    invoke-static {p1}, Lbzb;->M(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lbzb;->aa:I

    .line 10
    .line 11
    invoke-direct {p0}, Lbzb;->W()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final E(F)V
    .locals 1

    .line 1
    iget v0, p0, Lbzb;->Q:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lbzb;->Q:F

    .line 8
    .line 9
    invoke-direct {p0}, Lbzb;->Z()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbzb;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public final G(Ljava/nio/ByteBuffer;JI)Z
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    iget-object v0, v1, Lbzb;->R:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eq v2, v0, :cond_0

    .line 16
    .line 17
    move v0, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v6

    .line 20
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lbzb;->w:Lbyw;

    .line 24
    .line 25
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-direct {v1}, Lbzb;->ac()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1f

    .line 38
    .line 39
    iget-object v0, v1, Lbzb;->i:Lbyk;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v1, Lbzb;->c:Lbyw;

    .line 44
    .line 45
    iget-object v0, v0, Lbyw;->e:Lbxq;

    .line 46
    .line 47
    iget-object v11, v1, Lbzb;->w:Lbyw;

    .line 48
    .line 49
    iget-object v12, v11, Lbyw;->b:Lbjx;

    .line 50
    .line 51
    iget-object v11, v11, Lbyw;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v1, v12, v11}, Lbzb;->ak(Lbjx;Ljava/lang/String;)Lafhf;

    .line 54
    .line 55
    .line 56
    iget-object v11, v1, Lbzb;->w:Lbyw;

    .line 57
    .line 58
    iget-object v11, v11, Lbyw;->e:Lbxq;

    .line 59
    .line 60
    invoke-virtual {v11, v0}, Lbxq;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-direct {v1}, Lbzb;->U()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lbzb;->H()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1f

    .line 74
    .line 75
    invoke-virtual {v1, v7}, Lbzb;->K(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v0, v1, Lbzb;->w:Lbyw;

    .line 80
    .line 81
    iput-object v0, v1, Lbzb;->c:Lbyw;

    .line 82
    .line 83
    iput-object v10, v1, Lbzb;->w:Lbyw;

    .line 84
    .line 85
    invoke-direct {v1}, Lbzb;->Q()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Lbzb;->i:Lbyk;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lbyk;->g()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, v1, Lbzb;->c:Lbyw;

    .line 99
    .line 100
    iget-object v0, v0, Lbyw;->e:Lbxq;

    .line 101
    .line 102
    iget-boolean v0, v0, Lbxq;->k:Z

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, v1, Lbzb;->i:Lbyk;

    .line 107
    .line 108
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v12, 0x1d

    .line 111
    .line 112
    if-lt v11, v12, :cond_2

    .line 113
    .line 114
    iget-object v11, v0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 115
    .line 116
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getPlayState()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    const/4 v13, 0x3

    .line 121
    if-ne v12, v13, :cond_2

    .line 122
    .line 123
    invoke-static {v11}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lbyk;->f:Lbyn;

    .line 127
    .line 128
    iput-boolean v6, v0, Lbyn;->w:Z

    .line 129
    .line 130
    iget-object v0, v0, Lbyn;->g:Lbyd;

    .line 131
    .line 132
    iget-object v11, v0, Lbyd;->a:Lbyc;

    .line 133
    .line 134
    iput-boolean v6, v11, Lbyc;->f:Z

    .line 135
    .line 136
    const-wide/32 v11, 0x3938700

    .line 137
    .line 138
    .line 139
    iput-wide v11, v0, Lbyd;->h:J

    .line 140
    .line 141
    iput-wide v8, v0, Lbyd;->i:J

    .line 142
    .line 143
    iget v11, v0, Lbyd;->b:I

    .line 144
    .line 145
    const/4 v12, 0x2

    .line 146
    if-ne v11, v12, :cond_2

    .line 147
    .line 148
    const-wide/16 v11, 0x7530

    .line 149
    .line 150
    iput-wide v11, v0, Lbyd;->d:J

    .line 151
    .line 152
    :cond_2
    iget-object v0, v1, Lbzb;->i:Lbyk;

    .line 153
    .line 154
    iget-object v11, v1, Lbzb;->c:Lbyw;

    .line 155
    .line 156
    iget v12, v11, Lbyw;->j:I

    .line 157
    .line 158
    iget v11, v11, Lbyw;->k:I

    .line 159
    .line 160
    invoke-virtual {v0, v12, v11}, Lbyk;->e(II)V

    .line 161
    .line 162
    .line 163
    iput-boolean v6, v1, Lbzb;->ac:Z

    .line 164
    .line 165
    :cond_3
    iget-boolean v0, v1, Lbzb;->M:Z

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    invoke-direct {v1}, Lbzb;->R()V

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v3, v4, v7}, Lbzb;->P(JZ)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_1
    invoke-direct {v1}, Lbzb;->ae()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_10

    .line 180
    .line 181
    :try_start_0
    iget-object v0, v1, Lbzb;->s:Lbyz;

    .line 182
    .line 183
    invoke-virtual {v0}, Lbyz;->c()Z

    .line 184
    .line 185
    .line 186
    move-result v0
    :try_end_0
    .catch Lbxx; {:try_start_0 .. :try_end_0} :catch_2

    .line 187
    if-nez v0, :cond_1f

    .line 188
    .line 189
    :try_start_1
    iget-object v0, v1, Lbzb;->c:Lbyw;

    .line 190
    .line 191
    iget-object v0, v0, Lbyw;->e:Lbxq;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Lbzb;->ah(Lbxq;)Lbyk;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_1
    .catch Lbxx; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    move-wide/from16 v16, v8

    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :catch_0
    move-exception v0

    .line 202
    move-object v11, v0

    .line 203
    :try_start_2
    iget-object v0, v1, Lbzb;->c:Lbyw;

    .line 204
    .line 205
    iget-object v12, v0, Lbyw;->e:Lbxq;

    .line 206
    .line 207
    iget v13, v12, Lbxq;->f:I

    .line 208
    .line 209
    iget v14, v0, Lbyw;->d:I

    .line 210
    .line 211
    const/4 v0, -0x1

    .line 212
    if-ne v14, v0, :cond_5

    .line 213
    .line 214
    move v14, v6

    .line 215
    :cond_5
    iget v12, v12, Lbxq;->a:I

    .line 216
    .line 217
    invoke-static {v12}, Lboj;->ak(I)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    iget-object v15, v1, Lbzb;->c:Lbyw;

    .line 222
    .line 223
    move-wide/from16 v16, v8

    .line 224
    .line 225
    const v8, 0xf4240

    .line 226
    .line 227
    .line 228
    if-eqz v12, :cond_6

    .line 229
    .line 230
    iget-object v0, v15, Lbyw;->e:Lbxq;

    .line 231
    .line 232
    iget v0, v0, Lbxq;->b:I

    .line 233
    .line 234
    iget v9, v15, Lbyw;->d:I

    .line 235
    .line 236
    mul-int/2addr v0, v9

    .line 237
    goto :goto_2

    .line 238
    :cond_6
    iget-object v9, v15, Lbyw;->a:Lbjx;

    .line 239
    .line 240
    iget v9, v9, Lbjx;->k:I

    .line 241
    .line 242
    if-eq v9, v0, :cond_7

    .line 243
    .line 244
    div-int/lit8 v0, v9, 0x8

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    iget-object v0, v15, Lbyw;->e:Lbxq;

    .line 248
    .line 249
    iget v0, v0, Lbxq;->a:I

    .line 250
    .line 251
    invoke-static {v0}, Lapl;->g(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const v9, -0x7fffffff

    .line 256
    .line 257
    .line 258
    if-ne v0, v9, :cond_8

    .line 259
    .line 260
    move v0, v8

    .line 261
    :cond_8
    :goto_2
    iget-object v9, v1, Lbzb;->c:Lbyw;

    .line 262
    .line 263
    iget-object v9, v9, Lbyw;->e:Lbxq;

    .line 264
    .line 265
    iget v12, v9, Lbxq;->b:I

    .line 266
    .line 267
    iget v15, v9, Lbxq;->c:I

    .line 268
    .line 269
    iget v9, v9, Lbxq;->a:I

    .line 270
    .line 271
    invoke-static {v12, v15, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-static {v0, v14}, Lboj;->c(II)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    mul-int/2addr v8, v14

    .line 288
    :goto_3
    if-le v13, v8, :cond_e

    .line 289
    .line 290
    div-int/lit8 v13, v13, 0x2

    .line 291
    .line 292
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-static {v0, v14}, Lboj;->c(II)I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    mul-int/2addr v13, v14

    .line 301
    iget-object v0, v1, Lbzb;->c:Lbyw;

    .line 302
    .line 303
    iget-object v0, v0, Lbyw;->e:Lbxq;

    .line 304
    .line 305
    new-instance v9, Lbxp;

    .line 306
    .line 307
    invoke-direct {v9, v0}, Lbxp;-><init>(Lbxq;)V

    .line 308
    .line 309
    .line 310
    iput v13, v9, Lbxp;->e:I

    .line 311
    .line 312
    new-instance v12, Lbxq;

    .line 313
    .line 314
    invoke-direct {v12, v9}, Lbxq;-><init>(Lbxp;)V
    :try_end_2
    .catch Lbxx; {:try_start_2 .. :try_end_2} :catch_2

    .line 315
    .line 316
    .line 317
    :try_start_3
    invoke-direct {v1, v12}, Lbzb;->ah(Lbxq;)Lbyk;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v9, v1, Lbzb;->c:Lbyw;

    .line 322
    .line 323
    invoke-virtual {v9, v12}, Lbyw;->b(Lbxq;)Lbyw;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    iput-object v9, v1, Lbzb;->c:Lbyw;
    :try_end_3
    .catch Lbxx; {:try_start_3 .. :try_end_3} :catch_1

    .line 328
    .line 329
    :goto_4
    :try_start_4
    iput-object v0, v1, Lbzb;->i:Lbyk;

    .line 330
    .line 331
    new-instance v0, Lbyt;

    .line 332
    .line 333
    iget-object v8, v1, Lbzb;->c:Lbyw;

    .line 334
    .line 335
    iget-object v8, v8, Lbyw;->e:Lbxq;

    .line 336
    .line 337
    invoke-direct {v0, v1, v8}, Lbyt;-><init>(Lbzb;Lbxq;)V

    .line 338
    .line 339
    .line 340
    iput-object v0, v1, Lbzb;->a:Lbyt;

    .line 341
    .line 342
    iget-object v8, v1, Lbzb;->i:Lbyk;

    .line 343
    .line 344
    iget-object v8, v8, Lbyk;->p:Ldbq;

    .line 345
    .line 346
    invoke-virtual {v8, v0}, Ldbq;->c(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v1, Lbzb;->u:Lbtn;

    .line 350
    .line 351
    if-eqz v0, :cond_9

    .line 352
    .line 353
    iget-object v8, v1, Lbzb;->i:Lbyk;

    .line 354
    .line 355
    invoke-virtual {v8}, Lbyk;->g()Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    move-object v9, v0

    .line 360
    check-cast v9, Lzkx;

    .line 361
    .line 362
    iget-object v9, v9, Lzkx;->a:Lzkz;

    .line 363
    .line 364
    iput-boolean v8, v9, Lzkz;->I:Z

    .line 365
    .line 366
    sget-object v11, Lzxh;->a:Lzxh;

    .line 367
    .line 368
    iget-object v9, v9, Lzkz;->k:Landroid/os/Handler;

    .line 369
    .line 370
    new-instance v11, Lckk;

    .line 371
    .line 372
    const/16 v12, 0xe

    .line 373
    .line 374
    invoke-direct {v11, v0, v8, v12}, Lckk;-><init>(Ljava/lang/Object;ZI)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 378
    .line 379
    .line 380
    :cond_9
    iget-object v0, v1, Lbzb;->i:Lbyk;

    .line 381
    .line 382
    invoke-virtual {v0}, Lbyk;->g()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_a

    .line 387
    .line 388
    iget-object v0, v1, Lbzb;->c:Lbyw;

    .line 389
    .line 390
    iget-object v8, v0, Lbyw;->e:Lbxq;

    .line 391
    .line 392
    iget-boolean v8, v8, Lbxq;->k:Z

    .line 393
    .line 394
    if-eqz v8, :cond_a

    .line 395
    .line 396
    iget-object v8, v1, Lbzb;->i:Lbyk;

    .line 397
    .line 398
    iget v9, v0, Lbyw;->j:I

    .line 399
    .line 400
    iget v0, v0, Lbyw;->k:I

    .line 401
    .line 402
    invoke-virtual {v8, v9, v0}, Lbyk;->e(II)V

    .line 403
    .line 404
    .line 405
    :cond_a
    iget-object v0, v1, Lbzb;->v:Lbxb;

    .line 406
    .line 407
    if-eqz v0, :cond_b

    .line 408
    .line 409
    iget-object v8, v1, Lbzb;->i:Lbyk;

    .line 410
    .line 411
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 412
    .line 413
    const/16 v11, 0x1f

    .line 414
    .line 415
    if-lt v9, v11, :cond_b

    .line 416
    .line 417
    invoke-virtual {v0}, Lbxb;->a()Landroid/media/metrics/LogSessionId;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {}, La$$ExternalSyntheticApiModelOutline8;->m()Landroid/media/metrics/LogSessionId;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-static {v0, v9}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-nez v9, :cond_b

    .line 430
    .line 431
    iget-object v8, v8, Lbyk;->b:Landroid/media/AudioTrack;

    .line 432
    .line 433
    invoke-static {v8, v0}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 434
    .line 435
    .line 436
    :cond_b
    invoke-direct {v1}, Lbzb;->Z()V

    .line 437
    .line 438
    .line 439
    iget-object v0, v1, Lbzb;->Y:Lbjk;

    .line 440
    .line 441
    iget v0, v0, Lbjk;->a:I

    .line 442
    .line 443
    iget-object v0, v1, Lbzb;->Z:Landroid/media/AudioDeviceInfo;

    .line 444
    .line 445
    if-eqz v0, :cond_c

    .line 446
    .line 447
    iget-object v8, v1, Lbzb;->i:Lbyk;

    .line 448
    .line 449
    invoke-virtual {v8, v0}, Lbyk;->f(Landroid/media/AudioDeviceInfo;)V

    .line 450
    .line 451
    .line 452
    :cond_c
    iput-boolean v6, v1, Lbzb;->M:Z

    .line 453
    .line 454
    iget-object v0, v1, Lbzb;->i:Lbyk;

    .line 455
    .line 456
    iget-object v0, v0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    iget v8, v1, Lbzb;->W:I

    .line 463
    .line 464
    iput v0, v1, Lbzb;->W:I

    .line 465
    .line 466
    iget-object v9, v1, Lbzb;->b:Lbxy;

    .line 467
    .line 468
    if-eqz v9, :cond_11

    .line 469
    .line 470
    iget-object v11, v1, Lbzb;->c:Lbyw;

    .line 471
    .line 472
    new-instance v18, Lcjq;

    .line 473
    .line 474
    iget-object v11, v11, Lbyw;->e:Lbxq;

    .line 475
    .line 476
    iget v12, v11, Lbxq;->a:I

    .line 477
    .line 478
    iget v13, v11, Lbxq;->b:I

    .line 479
    .line 480
    iget v14, v11, Lbxq;->c:I

    .line 481
    .line 482
    iget-boolean v15, v11, Lbxq;->e:Z

    .line 483
    .line 484
    iget v11, v11, Lbxq;->f:I

    .line 485
    .line 486
    move/from16 v23, v11

    .line 487
    .line 488
    move/from16 v19, v12

    .line 489
    .line 490
    move/from16 v20, v13

    .line 491
    .line 492
    move/from16 v21, v14

    .line 493
    .line 494
    move/from16 v22, v15

    .line 495
    .line 496
    invoke-direct/range {v18 .. v23}, Lcjq;-><init>(IIIZI)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v11, v18

    .line 500
    .line 501
    invoke-interface {v9, v11}, Lbxy;->k(Lcjq;)V

    .line 502
    .line 503
    .line 504
    if-eq v0, v8, :cond_11

    .line 505
    .line 506
    iput-boolean v6, v1, Lbzb;->X:Z

    .line 507
    .line 508
    iget-object v0, v1, Lbzb;->c:Lbyw;

    .line 509
    .line 510
    iget-object v8, v0, Lbyw;->e:Lbxq;

    .line 511
    .line 512
    new-instance v9, Lbxp;

    .line 513
    .line 514
    invoke-direct {v9, v8}, Lbxp;-><init>(Lbxq;)V

    .line 515
    .line 516
    .line 517
    iget v8, v1, Lbzb;->W:I

    .line 518
    .line 519
    iput v8, v9, Lbxp;->g:I

    .line 520
    .line 521
    new-instance v8, Lbxq;

    .line 522
    .line 523
    invoke-direct {v8, v9}, Lbxq;-><init>(Lbxp;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v8}, Lbyw;->b(Lbxq;)Lbyw;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iput-object v0, v1, Lbzb;->c:Lbyw;

    .line 531
    .line 532
    iget-object v0, v1, Lbzb;->w:Lbyw;

    .line 533
    .line 534
    if-eqz v0, :cond_d

    .line 535
    .line 536
    iget-object v8, v0, Lbyw;->e:Lbxq;

    .line 537
    .line 538
    new-instance v9, Lbxp;

    .line 539
    .line 540
    invoke-direct {v9, v8}, Lbxp;-><init>(Lbxq;)V

    .line 541
    .line 542
    .line 543
    iget v8, v1, Lbzb;->W:I

    .line 544
    .line 545
    iput v8, v9, Lbxp;->g:I

    .line 546
    .line 547
    new-instance v8, Lbxq;

    .line 548
    .line 549
    invoke-direct {v8, v9}, Lbxq;-><init>(Lbxp;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v8}, Lbyw;->b(Lbxq;)Lbyw;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iput-object v0, v1, Lbzb;->w:Lbyw;

    .line 557
    .line 558
    :cond_d
    iget-object v0, v1, Lbzb;->b:Lbxy;

    .line 559
    .line 560
    iget v8, v1, Lbzb;->W:I

    .line 561
    .line 562
    invoke-interface {v0, v8}, Lbxy;->b(I)V

    .line 563
    .line 564
    .line 565
    goto :goto_5

    .line 566
    :catch_1
    move-exception v0

    .line 567
    invoke-virtual {v11, v0}, Lbxx;->addSuppressed(Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_3

    .line 571
    .line 572
    :cond_e
    invoke-direct {v1}, Lbzb;->S()V

    .line 573
    .line 574
    .line 575
    throw v11
    :try_end_4
    .catch Lbxx; {:try_start_4 .. :try_end_4} :catch_2

    .line 576
    :catch_2
    move-exception v0

    .line 577
    iget-boolean v2, v0, Lbxx;->a:Z

    .line 578
    .line 579
    if-nez v2, :cond_f

    .line 580
    .line 581
    iget-object v1, v1, Lbzb;->s:Lbyz;

    .line 582
    .line 583
    invoke-virtual {v1, v0}, Lbyz;->b(Ljava/lang/Exception;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_a

    .line 587
    .line 588
    :cond_f
    throw v0

    .line 589
    :cond_10
    move-wide/from16 v16, v8

    .line 590
    .line 591
    :cond_11
    :goto_5
    iget-object v0, v1, Lbzb;->s:Lbyz;

    .line 592
    .line 593
    invoke-virtual {v0}, Lbyz;->a()V

    .line 594
    .line 595
    .line 596
    iget-boolean v0, v1, Lbzb;->M:Z

    .line 597
    .line 598
    const-wide/16 v8, 0x0

    .line 599
    .line 600
    if-eqz v0, :cond_13

    .line 601
    .line 602
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 603
    .line 604
    .line 605
    move-result-wide v11

    .line 606
    iput-wide v11, v1, Lbzb;->O:J

    .line 607
    .line 608
    iput-boolean v7, v1, Lbzb;->L:Z

    .line 609
    .line 610
    iput-boolean v7, v1, Lbzb;->M:Z

    .line 611
    .line 612
    invoke-direct {v1}, Lbzb;->ag()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_12

    .line 617
    .line 618
    invoke-direct {v1}, Lbzb;->X()V

    .line 619
    .line 620
    .line 621
    :cond_12
    invoke-direct {v1}, Lbzb;->R()V

    .line 622
    .line 623
    .line 624
    iget-boolean v0, v1, Lbzb;->N:Z

    .line 625
    .line 626
    invoke-direct {v1, v3, v4, v0}, Lbzb;->P(JZ)V

    .line 627
    .line 628
    .line 629
    iput-boolean v7, v1, Lbzb;->N:Z

    .line 630
    .line 631
    iget-boolean v0, v1, Lbzb;->f:Z

    .line 632
    .line 633
    if-eqz v0, :cond_13

    .line 634
    .line 635
    invoke-virtual {v1}, Lbzb;->l()V

    .line 636
    .line 637
    .line 638
    :cond_13
    iget-object v0, v1, Lbzb;->R:Ljava/nio/ByteBuffer;

    .line 639
    .line 640
    if-nez v0, :cond_1d

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 647
    .line 648
    if-ne v0, v11, :cond_14

    .line 649
    .line 650
    move v0, v6

    .line 651
    goto :goto_6

    .line 652
    :cond_14
    move v0, v7

    .line 653
    :goto_6
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_20

    .line 661
    .line 662
    iget-object v0, v1, Lbzb;->c:Lbyw;

    .line 663
    .line 664
    invoke-virtual {v0}, Lbyw;->c()Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-nez v0, :cond_15

    .line 669
    .line 670
    iget v0, v1, Lbzb;->I:I

    .line 671
    .line 672
    if-nez v0, :cond_15

    .line 673
    .line 674
    iget-object v0, v1, Lbzb;->c:Lbyw;

    .line 675
    .line 676
    iget-object v0, v0, Lbyw;->e:Lbxq;

    .line 677
    .line 678
    iget v0, v0, Lbxq;->a:I

    .line 679
    .line 680
    invoke-static {v0, v2}, Lapl;->f(ILjava/nio/ByteBuffer;)I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    iput v0, v1, Lbzb;->I:I

    .line 685
    .line 686
    if-eqz v0, :cond_20

    .line 687
    .line 688
    :cond_15
    iget-object v0, v1, Lbzb;->A:Lbyy;

    .line 689
    .line 690
    if-eqz v0, :cond_16

    .line 691
    .line 692
    invoke-direct {v1}, Lbzb;->ab()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_1f

    .line 697
    .line 698
    invoke-direct {v1, v3, v4, v7}, Lbzb;->P(JZ)V

    .line 699
    .line 700
    .line 701
    iput-object v10, v1, Lbzb;->A:Lbyy;

    .line 702
    .line 703
    :cond_16
    iget-wide v11, v1, Lbzb;->O:J

    .line 704
    .line 705
    iget-object v0, v1, Lbzb;->c:Lbyw;

    .line 706
    .line 707
    invoke-virtual {v0}, Lbyw;->c()Z

    .line 708
    .line 709
    .line 710
    move-result v13

    .line 711
    if-eqz v13, :cond_17

    .line 712
    .line 713
    iget-wide v13, v1, Lbzb;->E:J

    .line 714
    .line 715
    iget-object v15, v1, Lbzb;->c:Lbyw;

    .line 716
    .line 717
    iget v15, v15, Lbyw;->c:I

    .line 718
    .line 719
    move-wide/from16 v19, v11

    .line 720
    .line 721
    int-to-long v10, v15

    .line 722
    div-long/2addr v13, v10

    .line 723
    goto :goto_7

    .line 724
    :cond_17
    move-wide/from16 v19, v11

    .line 725
    .line 726
    iget-wide v13, v1, Lbzb;->F:J

    .line 727
    .line 728
    :goto_7
    iget-object v10, v1, Lbzb;->l:Lbzm;

    .line 729
    .line 730
    iget-wide v10, v10, Lbzm;->d:J

    .line 731
    .line 732
    sub-long/2addr v13, v10

    .line 733
    iget-object v0, v0, Lbyw;->a:Lbjx;

    .line 734
    .line 735
    iget v0, v0, Lbjx;->K:I

    .line 736
    .line 737
    invoke-static {v13, v14, v0}, Lboj;->G(JI)J

    .line 738
    .line 739
    .line 740
    move-result-wide v10

    .line 741
    add-long v10, v19, v10

    .line 742
    .line 743
    iget-boolean v0, v1, Lbzb;->L:Z

    .line 744
    .line 745
    if-nez v0, :cond_19

    .line 746
    .line 747
    sub-long v12, v10, v3

    .line 748
    .line 749
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 750
    .line 751
    .line 752
    move-result-wide v12

    .line 753
    const-wide/32 v14, 0x30d40

    .line 754
    .line 755
    .line 756
    cmp-long v0, v12, v14

    .line 757
    .line 758
    if-lez v0, :cond_19

    .line 759
    .line 760
    iget-object v0, v1, Lbzb;->b:Lbxy;

    .line 761
    .line 762
    if-eqz v0, :cond_18

    .line 763
    .line 764
    new-instance v12, Lbxz;

    .line 765
    .line 766
    invoke-direct {v12, v3, v4, v10, v11}, Lbxz;-><init>(JJ)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v0, v12}, Lbxy;->c(Ljava/lang/Exception;)V

    .line 770
    .line 771
    .line 772
    :cond_18
    iput-boolean v6, v1, Lbzb;->L:Z

    .line 773
    .line 774
    :cond_19
    iget-boolean v0, v1, Lbzb;->L:Z

    .line 775
    .line 776
    if-eqz v0, :cond_1b

    .line 777
    .line 778
    invoke-direct {v1}, Lbzb;->ab()Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_1f

    .line 783
    .line 784
    sub-long v10, v3, v10

    .line 785
    .line 786
    iget-wide v12, v1, Lbzb;->O:J

    .line 787
    .line 788
    add-long/2addr v12, v10

    .line 789
    iput-wide v12, v1, Lbzb;->O:J

    .line 790
    .line 791
    iput-boolean v7, v1, Lbzb;->L:Z

    .line 792
    .line 793
    cmp-long v0, v10, v8

    .line 794
    .line 795
    if-eqz v0, :cond_1a

    .line 796
    .line 797
    move v0, v6

    .line 798
    goto :goto_8

    .line 799
    :cond_1a
    move v0, v7

    .line 800
    :goto_8
    invoke-direct {v1, v3, v4, v0}, Lbzb;->P(JZ)V

    .line 801
    .line 802
    .line 803
    :cond_1b
    iget-object v0, v1, Lbzb;->c:Lbyw;

    .line 804
    .line 805
    invoke-virtual {v0}, Lbyw;->c()Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_1c

    .line 810
    .line 811
    iget-wide v10, v1, Lbzb;->E:J

    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    int-to-long v12, v0

    .line 818
    add-long/2addr v10, v12

    .line 819
    iput-wide v10, v1, Lbzb;->E:J

    .line 820
    .line 821
    goto :goto_9

    .line 822
    :cond_1c
    iget-wide v10, v1, Lbzb;->F:J

    .line 823
    .line 824
    iget v0, v1, Lbzb;->I:I

    .line 825
    .line 826
    int-to-long v12, v0

    .line 827
    int-to-long v14, v5

    .line 828
    mul-long/2addr v12, v14

    .line 829
    add-long/2addr v10, v12

    .line 830
    iput-wide v10, v1, Lbzb;->F:J

    .line 831
    .line 832
    :goto_9
    iput-object v2, v1, Lbzb;->R:Ljava/nio/ByteBuffer;

    .line 833
    .line 834
    iput v5, v1, Lbzb;->S:I

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    iput v0, v1, Lbzb;->J:I

    .line 841
    .line 842
    iput-wide v8, v1, Lbzb;->K:J

    .line 843
    .line 844
    :cond_1d
    invoke-direct {v1, v3, v4}, Lbzb;->V(J)V

    .line 845
    .line 846
    .line 847
    iget-object v0, v1, Lbzb;->R:Ljava/nio/ByteBuffer;

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-nez v0, :cond_1e

    .line 854
    .line 855
    const/4 v2, 0x0

    .line 856
    iput-object v2, v1, Lbzb;->R:Ljava/nio/ByteBuffer;

    .line 857
    .line 858
    iput v7, v1, Lbzb;->S:I

    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_1e
    iget-object v0, v1, Lbzb;->i:Lbyk;

    .line 862
    .line 863
    invoke-virtual {v0}, Lbyk;->d()J

    .line 864
    .line 865
    .line 866
    move-result-wide v2

    .line 867
    iget-object v0, v0, Lbyk;->f:Lbyn;

    .line 868
    .line 869
    iget-wide v4, v0, Lbyn;->r:J

    .line 870
    .line 871
    cmp-long v4, v4, v16

    .line 872
    .line 873
    if-eqz v4, :cond_1f

    .line 874
    .line 875
    cmp-long v2, v2, v8

    .line 876
    .line 877
    if-lez v2, :cond_1f

    .line 878
    .line 879
    iget-object v2, v0, Lbyn;->a:Lbmw;

    .line 880
    .line 881
    invoke-interface {v2}, Lbmw;->b()J

    .line 882
    .line 883
    .line 884
    move-result-wide v2

    .line 885
    iget-wide v4, v0, Lbyn;->r:J

    .line 886
    .line 887
    sub-long/2addr v2, v4

    .line 888
    const-wide/16 v4, 0xc8

    .line 889
    .line 890
    cmp-long v0, v2, v4

    .line 891
    .line 892
    if-ltz v0, :cond_1f

    .line 893
    .line 894
    const-string v0, "DefaultAudioSink"

    .line 895
    .line 896
    const-string v2, "Resetting stalled audio output"

    .line 897
    .line 898
    invoke-static {v0, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v7}, Lbzb;->K(Z)V

    .line 902
    .line 903
    .line 904
    goto :goto_b

    .line 905
    :cond_1f
    :goto_a
    move v6, v7

    .line 906
    :cond_20
    :goto_b
    return v6
.end method

.method public final H()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lbzb;->ae()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbzb;->i:Lbyk;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbyk;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lbzb;->e:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lbzb;->N()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lbzb;->i:Lbyk;

    .line 30
    .line 31
    invoke-virtual {v2}, Lbyk;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object p0, p0, Lbzb;->i:Lbyk;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lbyk;->a()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {v2, v3, p0}, Lboj;->x(JI)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    cmp-long p0, v0, v2

    .line 49
    .line 50
    if-lez p0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    :goto_0
    return p0
.end method

.method public final I()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lbzb;->ae()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lbzb;->V:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbzb;->H()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    move v1, v2

    .line 20
    :cond_1
    return v1
.end method

.method public final J(Lbjx;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbzb;->a(Lbjx;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final K(Z)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lbzb;->N:Z

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lbzb;->w:Lbyw;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iput-object v1, p0, Lbzb;->c:Lbyw;

    .line 13
    .line 14
    iput-object v3, p0, Lbzb;->w:Lbyw;

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v1, v0

    .line 19
    :goto_0
    iget-object v4, p0, Lbzb;->c:Lbyw;

    .line 20
    .line 21
    if-eqz v4, :cond_4

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v5, v4, Lbyw;->a:Lbjx;

    .line 26
    .line 27
    iget v6, v5, Lbjx;->M:I

    .line 28
    .line 29
    iput v6, v4, Lbyw;->j:I

    .line 30
    .line 31
    iget v5, v5, Lbjx;->N:I

    .line 32
    .line 33
    iput v5, v4, Lbyw;->k:I

    .line 34
    .line 35
    :cond_2
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-direct {p0}, Lbzb;->Q()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-virtual {v4}, Lbyw;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget-object v1, p0, Lbzb;->l:Lbzm;

    .line 48
    .line 49
    iget-object v4, p0, Lbzb;->c:Lbyw;

    .line 50
    .line 51
    iget v5, v4, Lbyw;->j:I

    .line 52
    .line 53
    iget v4, v4, Lbyw;->k:I

    .line 54
    .line 55
    invoke-virtual {v1, v5, v4}, Lbzm;->r(II)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_1
    iget-object v1, p0, Lbzb;->l:Lbzm;

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    iput-wide v4, v1, Lbzm;->d:J

    .line 63
    .line 64
    invoke-direct {p0}, Lbzb;->ae()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_b

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lbzb;->p:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lbyy;

    .line 89
    .line 90
    iget-boolean v6, p0, Lbzb;->N:Z

    .line 91
    .line 92
    iget-boolean v1, v1, Lbyy;->d:Z

    .line 93
    .line 94
    or-int/2addr v6, v1

    .line 95
    iput-boolean v6, p0, Lbzb;->N:Z

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iput-wide v4, p0, Lbzb;->E:J

    .line 99
    .line 100
    iput-wide v4, p0, Lbzb;->F:J

    .line 101
    .line 102
    iput-wide v4, p0, Lbzb;->G:J

    .line 103
    .line 104
    iput-wide v4, p0, Lbzb;->H:J

    .line 105
    .line 106
    iput-boolean v0, p0, Lbzb;->ac:Z

    .line 107
    .line 108
    iput v0, p0, Lbzb;->I:I

    .line 109
    .line 110
    iput v0, p0, Lbzb;->J:I

    .line 111
    .line 112
    iput-wide v4, p0, Lbzb;->K:J

    .line 113
    .line 114
    new-instance v6, Lbyy;

    .line 115
    .line 116
    iget-object v7, p0, Lbzb;->C:Lbku;

    .line 117
    .line 118
    const-wide/16 v10, 0x0

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const-wide/16 v8, 0x0

    .line 122
    .line 123
    invoke-direct/range {v6 .. v12}, Lbyy;-><init>(Lbku;JJZ)V

    .line 124
    .line 125
    .line 126
    iput-object v6, p0, Lbzb;->B:Lbyy;

    .line 127
    .line 128
    iput-wide v4, p0, Lbzb;->O:J

    .line 129
    .line 130
    iput-object v3, p0, Lbzb;->A:Lbyy;

    .line 131
    .line 132
    iget-object p1, p0, Lbzb;->p:Ljava/util/ArrayDeque;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 135
    .line 136
    .line 137
    iput-object v3, p0, Lbzb;->R:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    iput v0, p0, Lbzb;->S:I

    .line 140
    .line 141
    iput-object v3, p0, Lbzb;->U:Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    iput-boolean v0, p0, Lbzb;->d:Z

    .line 144
    .line 145
    iput-boolean v0, p0, Lbzb;->V:Z

    .line 146
    .line 147
    iput-boolean v0, p0, Lbzb;->e:Z

    .line 148
    .line 149
    invoke-direct {p0}, Lbzb;->R()V

    .line 150
    .line 151
    .line 152
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v6, v7}, Lbzb;->aa(J)V

    .line 158
    .line 159
    .line 160
    iput-object v3, p0, Lbzb;->a:Lbyt;

    .line 161
    .line 162
    iget-object p1, p0, Lbzb;->i:Lbyk;

    .line 163
    .line 164
    iget-object v1, p1, Lbyk;->f:Lbyn;

    .line 165
    .line 166
    iget-object v1, v1, Lbyn;->c:Landroid/media/AudioTrack;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/4 v6, 0x3

    .line 176
    if-ne v1, v6, :cond_6

    .line 177
    .line 178
    iget-object v1, p1, Lbyk;->b:Landroid/media/AudioTrack;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    .line 181
    .line 182
    .line 183
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    const/16 v6, 0x1d

    .line 186
    .line 187
    if-lt v1, v6, :cond_7

    .line 188
    .line 189
    invoke-virtual {p1}, Lbyk;->g()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    iget-object v1, p1, Lbyk;->j:Lbyj;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v7, v1, Lbyj;->b:Landroid/media/AudioTrack$StreamEventCallback;

    .line 201
    .line 202
    iget-object v8, v1, Lbyj;->c:Lbyk;

    .line 203
    .line 204
    iget-object v8, v8, Lbyk;->b:Landroid/media/AudioTrack;

    .line 205
    .line 206
    invoke-static {v8, v7}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v1, Lbyj;->a:Landroid/os/Handler;

    .line 210
    .line 211
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iget-object v1, p1, Lbyk;->e:Lbyg;

    .line 215
    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    iget-object v7, v1, Lbyg;->c:Landroid/media/AudioRouting$OnRoutingChangedListener;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v8, v1, Lbyg;->a:Landroid/media/AudioTrack;

    .line 224
    .line 225
    invoke-static {v8, v7}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/AudioTrack;Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 226
    .line 227
    .line 228
    iput-object v3, v1, Lbyg;->c:Landroid/media/AudioRouting$OnRoutingChangedListener;

    .line 229
    .line 230
    iput-object v3, p1, Lbyk;->e:Lbyg;

    .line 231
    .line 232
    :cond_8
    iget-object v9, p1, Lbyk;->b:Landroid/media/AudioTrack;

    .line 233
    .line 234
    iget-object v11, p1, Lbyk;->p:Ldbq;

    .line 235
    .line 236
    invoke-static {v3}, Lboj;->M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 241
    .line 242
    if-lt p1, v6, :cond_a

    .line 243
    .line 244
    const/16 p1, 0x9

    .line 245
    .line 246
    invoke-static {p1}, Lbjv;->c(I)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_9

    .line 251
    .line 252
    invoke-static {v9}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_a

    .line 257
    .line 258
    :cond_9
    move v8, v2

    .line 259
    goto :goto_3

    .line 260
    :cond_a
    move v8, v0

    .line 261
    :goto_3
    sget-object p1, Lbyk;->a:Lckw;

    .line 262
    .line 263
    invoke-virtual {p1}, Lckw;->a()Lcks;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    new-instance v7, Lkro;

    .line 268
    .line 269
    check-cast v12, Lckt;

    .line 270
    .line 271
    const/4 v13, 0x1

    .line 272
    invoke-direct/range {v7 .. v13}, Lkro;-><init>(ZLandroid/media/AudioTrack;Landroid/os/Handler;Ldbq;Lckt;I)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 276
    .line 277
    invoke-virtual {v12}, Lckt;->b()V

    .line 278
    .line 279
    .line 280
    iget-object v0, v12, Lckt;->a:Ljava/util/concurrent/ExecutorService;

    .line 281
    .line 282
    const-wide/16 v1, 0x14

    .line 283
    .line 284
    invoke-interface {v0, v7, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 285
    .line 286
    .line 287
    iput-object v3, p0, Lbzb;->i:Lbyk;

    .line 288
    .line 289
    :cond_b
    iget-object p1, p0, Lbzb;->t:Lbyz;

    .line 290
    .line 291
    invoke-virtual {p1}, Lbyz;->a()V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lbzb;->s:Lbyz;

    .line 295
    .line 296
    invoke-virtual {p1}, Lbyz;->a()V

    .line 297
    .line 298
    .line 299
    iput-wide v4, p0, Lbzb;->ad:J

    .line 300
    .line 301
    iget-object p1, p0, Lbzb;->B:Lbyy;

    .line 302
    .line 303
    iput-wide v4, p1, Lbyy;->f:J

    .line 304
    .line 305
    iget-object p1, p0, Lbzb;->q:Ljava/util/ArrayDeque;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 308
    .line 309
    .line 310
    iput-wide v4, p0, Lbzb;->h:J

    .line 311
    .line 312
    iget-object p0, p0, Lbzb;->ae:Landroid/os/Handler;

    .line 313
    .line 314
    if-eqz p0, :cond_c

    .line 315
    .line 316
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbzb;->y:Lbxr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbxr;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a(Lbjx;)I
    .locals 3

    .line 1
    invoke-static {p1}, Lbzb;->ai(Lbjx;)Lbjx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbzb;->y:Lbxr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v0, v2}, Lbzb;->ak(Lbjx;Ljava/lang/String;)Lafhf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v1, p0}, Lbxr;->e(Lafhf;)Lbxn;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Lbxn;->d:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p0, v1, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq p0, v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    :goto_0
    return v1
.end method

.method public final b()J
    .locals 7

    .line 1
    invoke-direct {p0}, Lbzb;->ae()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbyw;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 22
    .line 23
    iget-object p0, p0, Lbzb;->i:Lbyk;

    .line 24
    .line 25
    invoke-virtual {p0}, Lbyk;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lbyw;->a(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lbzb;->i:Lbyk;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbyk;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-object p0, p0, Lbzb;->c:Lbyw;

    .line 41
    .line 42
    iget-object p0, p0, Lbyw;->e:Lbxq;

    .line 43
    .line 44
    iget p0, p0, Lbxq;->a:I

    .line 45
    .line 46
    invoke-static {p0}, Lapl;->g(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const v2, -0x7fffffff

    .line 51
    .line 52
    .line 53
    if-eq p0, v2, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_0
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 59
    .line 60
    .line 61
    int-to-long v4, p0

    .line 62
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 63
    .line 64
    const-wide/32 v2, 0xf4240

    .line 65
    .line 66
    .line 67
    invoke-static/range {v0 .. v6}, Lboj;->I(JJJLjava/math/RoundingMode;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    :goto_1
    return-wide v0
.end method

.method public final c(Z)J
    .locals 14

    .line 1
    invoke-direct {p0}, Lbzb;->ae()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    iget-boolean p1, p0, Lbzb;->M:Z

    .line 8
    .line 9
    if-nez p1, :cond_8

    .line 10
    .line 11
    iget-object p1, p0, Lbzb;->i:Lbyk;

    .line 12
    .line 13
    invoke-virtual {p1}, Lbyk;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p1, p0, Lbzb;->c:Lbyw;

    .line 18
    .line 19
    invoke-direct {p0}, Lbzb;->N()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p1, v2, v3}, Lbyw;->a(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const/4 p1, 0x0

    .line 32
    :goto_0
    iget-object v2, p0, Lbzb;->p:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lbyy;

    .line 45
    .line 46
    iget-wide v3, v3, Lbyy;->c:J

    .line 47
    .line 48
    cmp-long v3, v0, v3

    .line 49
    .line 50
    if-ltz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lbyy;

    .line 57
    .line 58
    iput-object v2, p0, Lbzb;->B:Lbyy;

    .line 59
    .line 60
    iget-boolean v2, v2, Lbyy;->d:Z

    .line 61
    .line 62
    or-int/2addr p1, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v3, p0, Lbzb;->B:Lbyy;

    .line 65
    .line 66
    iget-wide v4, v3, Lbyy;->c:J

    .line 67
    .line 68
    sub-long v4, v0, v4

    .line 69
    .line 70
    iget-object v3, v3, Lbyy;->a:Lbku;

    .line 71
    .line 72
    iget v3, v3, Lbku;->b:F

    .line 73
    .line 74
    invoke-static {v4, v5, v3}, Lboj;->y(JF)J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object v2, p0, Lbzb;->af:Lbyx;

    .line 85
    .line 86
    iget-object v2, v2, Lbyx;->c:Lbmi;

    .line 87
    .line 88
    invoke-virtual {v2}, Lbmi;->h()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    iget-wide v6, v2, Lbmi;->i:J

    .line 95
    .line 96
    const-wide/16 v8, 0x400

    .line 97
    .line 98
    cmp-long v3, v6, v8

    .line 99
    .line 100
    if-ltz v3, :cond_2

    .line 101
    .line 102
    iget-wide v6, v2, Lbmi;->h:J

    .line 103
    .line 104
    iget-object v3, v2, Lbmi;->g:Lbmh;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lbmh;->b()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    int-to-long v8, v3

    .line 114
    sub-long/2addr v6, v8

    .line 115
    iget-object v3, v2, Lbmi;->e:Lblz;

    .line 116
    .line 117
    iget v3, v3, Lblz;->b:I

    .line 118
    .line 119
    iget-object v8, v2, Lbmi;->d:Lblz;

    .line 120
    .line 121
    iget v8, v8, Lblz;->b:I

    .line 122
    .line 123
    if-ne v3, v8, :cond_1

    .line 124
    .line 125
    iget-wide v8, v2, Lbmi;->i:J

    .line 126
    .line 127
    invoke-static/range {v4 .. v9}, Lboj;->H(JJJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    int-to-long v12, v3

    .line 133
    mul-long/2addr v6, v12

    .line 134
    iget-wide v2, v2, Lbmi;->i:J

    .line 135
    .line 136
    int-to-long v8, v8

    .line 137
    mul-long/2addr v8, v2

    .line 138
    invoke-static/range {v4 .. v9}, Lboj;->H(JJJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iget v2, v2, Lbmi;->b:F

    .line 144
    .line 145
    float-to-double v2, v2

    .line 146
    long-to-double v4, v4

    .line 147
    mul-double/2addr v2, v4

    .line 148
    double-to-long v4, v2

    .line 149
    :cond_3
    :goto_1
    iget-object v2, p0, Lbzb;->B:Lbyy;

    .line 150
    .line 151
    iget-wide v6, v2, Lbyy;->b:J

    .line 152
    .line 153
    add-long/2addr v6, v4

    .line 154
    sub-long/2addr v4, v10

    .line 155
    iput-wide v4, v2, Lbyy;->e:J

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object v2, p0, Lbzb;->B:Lbyy;

    .line 159
    .line 160
    iget-wide v3, v2, Lbyy;->b:J

    .line 161
    .line 162
    add-long/2addr v3, v10

    .line 163
    iget-wide v5, v2, Lbyy;->e:J

    .line 164
    .line 165
    add-long/2addr v3, v5

    .line 166
    move-wide v6, v3

    .line 167
    :goto_2
    if-eqz p1, :cond_5

    .line 168
    .line 169
    iget-object p1, p0, Lbzb;->b:Lbxy;

    .line 170
    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    invoke-interface {p1}, Lbxy;->g()V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_3
    iget-object p1, p0, Lbzb;->q:Ljava/util/ArrayDeque;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_7

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lbza;

    .line 189
    .line 190
    iget-wide v2, v2, Lbza;->b:J

    .line 191
    .line 192
    cmp-long v2, v0, v2

    .line 193
    .line 194
    if-ltz v2, :cond_7

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lbza;

    .line 201
    .line 202
    iget-object v2, p1, Lbza;->a:Lbyy;

    .line 203
    .line 204
    iget-wide v3, v2, Lbyy;->f:J

    .line 205
    .line 206
    iget-wide v8, p1, Lbza;->c:J

    .line 207
    .line 208
    add-long/2addr v3, v8

    .line 209
    iput-wide v3, v2, Lbyy;->f:J

    .line 210
    .line 211
    iget-wide v2, p0, Lbzb;->h:J

    .line 212
    .line 213
    add-long/2addr v2, v8

    .line 214
    iput-wide v2, p0, Lbzb;->h:J

    .line 215
    .line 216
    iget-object p1, p0, Lbzb;->ae:Landroid/os/Handler;

    .line 217
    .line 218
    if-nez p1, :cond_6

    .line 219
    .line 220
    new-instance p1, Landroid/os/Handler;

    .line 221
    .line 222
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lbzb;->ae:Landroid/os/Handler;

    .line 230
    .line 231
    :cond_6
    const/4 v2, 0x0

    .line 232
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lbzb;->ae:Landroid/os/Handler;

    .line 236
    .line 237
    new-instance v3, Lbih;

    .line 238
    .line 239
    const/16 v4, 0xb

    .line 240
    .line 241
    invoke-direct {v3, p0, v4, v2}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 242
    .line 243
    .line 244
    const-wide/16 v4, 0x64

    .line 245
    .line 246
    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    iget-object p0, p0, Lbzb;->B:Lbyy;

    .line 251
    .line 252
    iget-wide p0, p0, Lbyy;->f:J

    .line 253
    .line 254
    add-long/2addr v6, p0

    .line 255
    goto :goto_4

    .line 256
    :cond_8
    const-wide/high16 v6, -0x8000000000000000L

    .line 257
    .line 258
    :goto_4
    return-wide v6
.end method

.method public final d()Lbku;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzb;->C:Lbku;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lbxd;
    .locals 1

    .line 1
    iget-object p0, p0, Lbzb;->y:Lbxr;

    .line 2
    .line 3
    instance-of v0, p0, Lbym;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lbym;

    .line 8
    .line 9
    iget-object p0, p0, Lbym;->a:Lbxd;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final f(Lbjx;)Lbxj;
    .locals 2

    .line 1
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/raw"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lbzb;->ab:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x14

    .line 16
    .line 17
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lbzb;->ai(Lbjx;)Lbjx;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    iget-object v0, p0, Lbzb;->y:Lbxr;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, p1, v1}, Lbzb;->ak(Lbjx;Ljava/lang/String;)Lafhf;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v0, p0}, Lbxr;->e(Lafhf;)Lbxn;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lbxi;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lbxn;->a:Z

    .line 44
    .line 45
    iput-boolean v0, p1, Lbxi;->a:Z

    .line 46
    .line 47
    iget-boolean v0, p0, Lbxn;->b:Z

    .line 48
    .line 49
    iput-boolean v0, p1, Lbxi;->b:Z

    .line 50
    .line 51
    iget-boolean p0, p0, Lbxn;->c:Z

    .line 52
    .line 53
    iput-boolean p0, p1, Lbxi;->c:Z

    .line 54
    .line 55
    invoke-virtual {p1}, Lbxi;->a()Lbxj;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object p0, Lbxj;->a:Lbxj;

    .line 61
    .line 62
    :goto_0
    return-object p0
.end method

.method public final g(Lbxv;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbzb;->ag:Lqff;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbzb;->j:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lqff;

    .line 11
    .line 12
    invoke-direct {v0, p0, v10}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbzb;->ag:Lqff;

    .line 16
    .line 17
    iget-object v2, p0, Lbzb;->y:Lbxr;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Lbxr;->g(Lqff;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v3, p1, Lbxv;->a:Lbjx;

    .line 23
    .line 24
    const-string v0, "audio/raw"

    .line 25
    .line 26
    iget-object v2, v3, Lbjx;->q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, -0x1

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget v0, v3, Lbjx;->L:I

    .line 36
    .line 37
    invoke-static {v0}, Lboj;->ak(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Lahxw;->bu(Z)V

    .line 42
    .line 43
    .line 44
    iget v4, v3, Lbjx;->I:I

    .line 45
    .line 46
    invoke-static {v0}, Lboj;->k(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    mul-int/2addr v5, v4

    .line 51
    new-instance v0, Lahmz;

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-direct {v0, v4}, Lahmu;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lbzb;->o:Lahne;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lbzb;->m:Lbmj;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lbzb;->af:Lbyx;

    .line 68
    .line 69
    invoke-virtual {v4}, Lbyx;->a()[Lbmc;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v0, v4}, Lahmz;->h([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lbly;

    .line 77
    .line 78
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v8, v0}, Lbly;-><init>(Lahne;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lbzb;->x:Lbly;

    .line 86
    .line 87
    invoke-virtual {v8, v0}, Lbly;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v8, p0, Lbzb;->x:Lbly;

    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lbzb;->k:Lbyo;

    .line 96
    .line 97
    iget-object v4, p1, Lbxv;->c:Laien;

    .line 98
    .line 99
    iput-object v4, v0, Lbyo;->d:Laien;

    .line 100
    .line 101
    new-instance v0, Lblz;

    .line 102
    .line 103
    invoke-direct {v0, v3}, Lblz;-><init>(Lbjx;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-virtual {v8, v0}, Lbly;->a(Lblz;)Lblz;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catch Lbmb; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    new-instance v9, Lbjw;

    .line 111
    .line 112
    invoke-direct {v9, v3}, Lbjw;-><init>(Lbjx;)V

    .line 113
    .line 114
    .line 115
    iget v6, v0, Lblz;->d:I

    .line 116
    .line 117
    iput v6, v9, Lbjw;->J:I

    .line 118
    .line 119
    iget v7, v0, Lblz;->b:I

    .line 120
    .line 121
    iput v7, v9, Lbjw;->I:I

    .line 122
    .line 123
    iget v0, v0, Lblz;->c:I

    .line 124
    .line 125
    iput v0, v9, Lbjw;->G:I

    .line 126
    .line 127
    iget v7, v3, Lbjx;->I:I

    .line 128
    .line 129
    if-ne v0, v7, :cond_2

    .line 130
    .line 131
    iget v2, v3, Lbjx;->J:I

    .line 132
    .line 133
    :cond_2
    iput v2, v9, Lbjw;->H:I

    .line 134
    .line 135
    new-instance v4, Lbjx;

    .line 136
    .line 137
    invoke-direct {v4, v9}, Lbjx;-><init>(Lbjw;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Lboj;->k(I)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    mul-int/2addr v6, v0

    .line 145
    goto :goto_0

    .line 146
    :catch_0
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    new-instance p1, Lbxw;

    .line 149
    .line 150
    invoke-direct {p1, p0, v3}, Lbxw;-><init>(Ljava/lang/Throwable;Lbjx;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_3
    new-instance v8, Lbly;

    .line 155
    .line 156
    sget-object v0, Lahsj;->a:Lahne;

    .line 157
    .line 158
    invoke-direct {v8, v0}, Lbly;-><init>(Lahne;)V

    .line 159
    .line 160
    .line 161
    move v5, v2

    .line 162
    move v6, v5

    .line 163
    move-object v4, v3

    .line 164
    :goto_0
    iget-object v0, p1, Lbxv;->f:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {p0, v4, v0}, Lbzb;->ak(Lbjx;Ljava/lang/String;)Lafhf;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :try_start_1
    iget-object v2, p0, Lbzb;->y:Lbxr;

    .line 171
    .line 172
    invoke-interface {v2, v0}, Lbxr;->f(Lafhf;)Lbxq;

    .line 173
    .line 174
    .line 175
    move-result-object v7
    :try_end_1
    .catch Lbxl; {:try_start_1 .. :try_end_1} :catch_1

    .line 176
    iget v2, v7, Lbxq;->a:I

    .line 177
    .line 178
    const/16 v9, 0x29

    .line 179
    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    iget v2, v7, Lbxq;->c:I

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    iput-boolean v0, p0, Lbzb;->ab:Z

    .line 188
    .line 189
    iget-object v9, p1, Lbxv;->d:Lblg;

    .line 190
    .line 191
    iget-object v0, p1, Lbxv;->e:Lcfs;

    .line 192
    .line 193
    new-instance v2, Lbyw;

    .line 194
    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    iget-object v10, v0, Lcfs;->a:Ljava/lang/Object;

    .line 198
    .line 199
    :cond_4
    iget-object v11, p1, Lbxv;->f:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct/range {v2 .. v11}, Lbyw;-><init>(Lbjx;Lbjx;IILbxq;Lbly;Lblg;Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0}, Lbzb;->ae()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    iput-object v2, p0, Lbzb;->w:Lbyw;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    iput-object v2, p0, Lbzb;->c:Lbyw;

    .line 214
    .line 215
    invoke-direct {p0}, Lbzb;->Q()V

    .line 216
    .line 217
    .line 218
    :goto_1
    return-void

    .line 219
    :cond_6
    iget-boolean p0, v7, Lbxq;->e:Z

    .line 220
    .line 221
    new-instance p1, Lbxw;

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v2, "Invalid output channel config (isOffload="

    .line 226
    .line 227
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget-object v0, v0, Lafhf;->h:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lbjx;

    .line 243
    .line 244
    invoke-direct {p1, p0, v0}, Lbxw;-><init>(Ljava/lang/String;Lbjx;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_7
    iget-boolean p0, v7, Lbxq;->e:Z

    .line 249
    .line 250
    new-instance p1, Lbxw;

    .line 251
    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v2, "Invalid output encoding (isOffload="

    .line 255
    .line 256
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    iget-object v0, v0, Lafhf;->h:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lbjx;

    .line 272
    .line 273
    invoke-direct {p1, p0, v0}, Lbxw;-><init>(Ljava/lang/String;Lbjx;)V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :catch_1
    move-exception v0

    .line 278
    move-object p0, v0

    .line 279
    new-instance p1, Lbxw;

    .line 280
    .line 281
    invoke-direct {p1, p0, v3}, Lbxw;-><init>(Ljava/lang/Throwable;Lbjx;)V

    .line 282
    .line 283
    .line 284
    throw p1
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbzb;->K(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbzb;->L:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbzb;->f:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lbzb;->ae()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lbzb;->i:Lbyk;

    .line 11
    .line 12
    iget-object v1, p0, Lbyk;->f:Lbyn;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbyn;->g()V

    .line 15
    .line 16
    .line 17
    iget-wide v2, v1, Lbyn;->q:J

    .line 18
    .line 19
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Lbyn;->g:Lbyd;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lbyd;->c(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Lbyn;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v1, Lbyn;->s:J

    .line 38
    .line 39
    iget-boolean v0, p0, Lbyk;->k:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lbyk;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbzb;->f:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lbzb;->ae()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lbzb;->i:Lbyk;

    .line 11
    .line 12
    iget-object v1, p0, Lbyk;->f:Lbyn;

    .line 13
    .line 14
    iget-wide v2, v1, Lbyn;->q:J

    .line 15
    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lbyn;->a:Lbmw;

    .line 26
    .line 27
    invoke-interface {v2}, Lbmw;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Lboj;->B(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, v1, Lbyn;->q:J

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1}, Lbyn;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, v1, Lbyn;->i:J

    .line 42
    .line 43
    iput-boolean v0, v1, Lbyn;->x:Z

    .line 44
    .line 45
    iget-object v0, v1, Lbyn;->g:Lbyd;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lbyd;->c(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lbyk;->k:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lbyk;->g()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-object p0, p0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbzb;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lbzb;->ae()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lbzb;->ac()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lbzb;->U()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lbzb;->V:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzb;->y:Lbxr;

    .line 2
    .line 3
    invoke-interface {p0}, Lbxr;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbzb;->K(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lbzb;->o:Lahne;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lahsj;

    .line 11
    .line 12
    iget v3, v3, Lahsj;->d:I

    .line 13
    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lbmc;

    .line 21
    .line 22
    invoke-interface {v2}, Lbmc;->g()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lbzb;->l:Lbzm;

    .line 29
    .line 30
    invoke-virtual {v1}, Lbmd;->g()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lbzb;->m:Lbmj;

    .line 34
    .line 35
    invoke-virtual {v1}, Lbmd;->g()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbzb;->n:Lbzl;

    .line 39
    .line 40
    invoke-virtual {v1}, Lbmd;->g()V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    iput-object v1, p0, Lbzb;->T:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iget-object v1, p0, Lbzb;->x:Lbly;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    move v2, v0

    .line 52
    :goto_1
    iget-object v3, v1, Lbly;->a:Lahne;

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lahsj;

    .line 56
    .line 57
    iget v4, v4, Lahsj;->d:I

    .line 58
    .line 59
    if-ge v2, v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lbmc;

    .line 66
    .line 67
    sget-object v4, Lbma;->a:Lbma;

    .line 68
    .line 69
    invoke-interface {v3}, Lbmc;->j()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Lbmc;->g()V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v2, v1, Lbly;->b:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 81
    .line 82
    .line 83
    new-array v2, v0, [Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    iput-object v2, v1, Lbly;->c:[Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    sget-object v2, Lblz;->a:Lblz;

    .line 88
    .line 89
    iput-boolean v0, v1, Lbly;->d:Z

    .line 90
    .line 91
    :cond_2
    iput-boolean v0, p0, Lbzb;->f:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lbzb;->ab:Z

    .line 94
    .line 95
    return-void
.end method

.method public final p(Lbjj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbzb;->z:Lbjj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbjj;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lbzb;->z:Lbjj;

    .line 10
    .line 11
    invoke-direct {p0}, Lbzb;->W()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final q(Lbxr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbzb;->y:Lbxr;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbzb;->y:Lbxr;

    .line 10
    .line 11
    invoke-interface {v0}, Lbxr;->a()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbzb;->y:Lbxr;

    .line 15
    .line 16
    iget-object v0, p0, Lbzb;->ag:Lqff;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lbxr;->g(Lqff;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lbzb;->W()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbzb;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lbzb;->W:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lbzb;->X:Z

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lbzb;->W:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    iput p1, p0, Lbzb;->W:I

    .line 17
    .line 18
    invoke-direct {p0}, Lbzb;->W()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final s(Lbjk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbzb;->Y:Lbjk;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbjk;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p1, Lbjk;->a:I

    .line 10
    .line 11
    iget v0, p1, Lbjk;->b:F

    .line 12
    .line 13
    iget-object v0, p0, Lbzb;->i:Lbyk;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lbzb;->Y:Lbjk;

    .line 18
    .line 19
    iget v0, v0, Lbjk;->a:I

    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lbzb;->Y:Lbjk;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final t(Lbmw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzb;->y:Lbxr;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbxr;->b(Lbmw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(I)V
    .locals 2

    .line 1
    not-int v0, p1

    .line 2
    ushr-int/lit8 v0, v0, 0x1f

    .line 3
    .line 4
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbzb;->w:Lbyw;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 12
    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lbyw;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iput p1, v0, Lbyw;->k:I

    .line 22
    .line 23
    iget-object v1, p0, Lbzb;->c:Lbyw;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lbzb;->l:Lbzm;

    .line 28
    .line 29
    iget v0, v1, Lbyw;->j:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lbzm;->r(II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final v(Lbxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbzb;->b:Lbxy;

    .line 2
    .line 3
    return-void
.end method

.method public final w(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbzb;->w:Lbyw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lbyw;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iput p1, v0, Lbyw;->j:I

    .line 16
    .line 17
    iput p2, v0, Lbyw;->k:I

    .line 18
    .line 19
    iget-object v1, p0, Lbzb;->c:Lbyw;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lbzb;->i:Lbyk;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lbyk;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lbzb;->c:Lbyw;

    .line 34
    .line 35
    iget-object v0, v0, Lbyw;->e:Lbxq;

    .line 36
    .line 37
    iget-boolean v0, v0, Lbxq;->k:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lbzb;->i:Lbyk;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lbyk;->e(II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbzb;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public final y(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbzb;->P:J

    .line 2
    .line 3
    return-void
.end method

.method public final z(Lbku;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbzb;->ag()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lbzb;->C:Lbku;

    .line 8
    .line 9
    invoke-direct {p0}, Lbzb;->X()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lbku;

    .line 14
    .line 15
    iget v1, p1, Lbku;->b:F

    .line 16
    .line 17
    const v2, 0x3dcccccd    # 0.1f

    .line 18
    .line 19
    .line 20
    const/high16 v3, 0x41000000    # 8.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lboj;->a(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget p1, p1, Lbku;->c:F

    .line 27
    .line 28
    invoke-static {p1, v2, v3}, Lboj;->a(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {v0, v1, p1}, Lbku;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lbzb;->C:Lbku;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lbzb;->Y(Lbku;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
