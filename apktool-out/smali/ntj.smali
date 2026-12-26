.class public final Lntj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahnh;

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Lahio;

.field public d:Landroid/view/View;

.field public e:Lnyx;

.field public f:Ljava/lang/Object;

.field public g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

.field public h:Lnvg;

.field public i:Lnvn;

.field public j:Landroid/view/MotionEvent;

.field public k:Lahio;

.field public l:Landroid/util/SparseArray;

.field public m:I

.field private n:Lahnj;

.field private o:Lnuc;

.field private p:I

.field private q:I

.field private r:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lahnh;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    iput-object v0, p0, Lntj;->a:Lahnh;

    return-void
.end method

.method public constructor <init>(Lntl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lntj;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lntl;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object v0, p0, Lntj;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-object v0, p1, Lntl;->b:Lahio;

    .line 9
    .line 10
    iput-object v0, p0, Lntj;->c:Lahio;

    .line 11
    .line 12
    iget-object v0, p1, Lntl;->c:Landroid/view/View;

    .line 13
    .line 14
    iput-object v0, p0, Lntj;->d:Landroid/view/View;

    .line 15
    .line 16
    iget v0, p1, Lntl;->p:I

    .line 17
    .line 18
    iput v0, p0, Lntj;->m:I

    .line 19
    .line 20
    iget-object v0, p1, Lntl;->d:Lnyx;

    .line 21
    .line 22
    iput-object v0, p0, Lntj;->e:Lnyx;

    .line 23
    .line 24
    iget-object v0, p1, Lntl;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v0, p0, Lntj;->f:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, p1, Lntl;->f:Lahnj;

    .line 29
    .line 30
    iput-object v0, p0, Lntj;->n:Lahnj;

    .line 31
    .line 32
    iget-object v0, p1, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 33
    .line 34
    iput-object v0, p0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 35
    .line 36
    iget-object v0, p1, Lntl;->h:Lnvg;

    .line 37
    .line 38
    iput-object v0, p0, Lntj;->h:Lnvg;

    .line 39
    .line 40
    iget-object v0, p1, Lntl;->i:Lnvn;

    .line 41
    .line 42
    iput-object v0, p0, Lntj;->i:Lnvn;

    .line 43
    .line 44
    iget-object v0, p1, Lntl;->j:Lnuc;

    .line 45
    .line 46
    iput-object v0, p0, Lntj;->o:Lnuc;

    .line 47
    .line 48
    iget-object v0, p1, Lntl;->k:Landroid/view/MotionEvent;

    .line 49
    .line 50
    iput-object v0, p0, Lntj;->j:Landroid/view/MotionEvent;

    .line 51
    .line 52
    iget-object v0, p1, Lntl;->l:Lahio;

    .line 53
    .line 54
    iput-object v0, p0, Lntj;->k:Lahio;

    .line 55
    .line 56
    iget-object v0, p1, Lntl;->m:Landroid/util/SparseArray;

    .line 57
    .line 58
    iput-object v0, p0, Lntj;->l:Landroid/util/SparseArray;

    .line 59
    .line 60
    iget v0, p1, Lntl;->n:I

    .line 61
    .line 62
    iput v0, p0, Lntj;->p:I

    .line 63
    .line 64
    iget p1, p1, Lntl;->o:I

    .line 65
    .line 66
    iput p1, p0, Lntj;->q:I

    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    iput-byte p1, p0, Lntj;->r:B

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()Lntl;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lntj;->a:Lahnh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lahnh;->d(Z)Lahnj;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    iput-object v7, v0, Lntj;->n:Lahnj;

    .line 11
    .line 12
    iget-byte v1, v0, Lntj;->r:B

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    iget-object v11, v0, Lntj;->o:Lnuc;

    .line 20
    .line 21
    if-eqz v11, :cond_0

    .line 22
    .line 23
    new-instance v2, Lntl;

    .line 24
    .line 25
    iget-object v1, v0, Lntj;->b:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    iget-object v2, v0, Lntj;->c:Lahio;

    .line 29
    .line 30
    iget-object v3, v0, Lntj;->d:Landroid/view/View;

    .line 31
    .line 32
    move-object v6, v4

    .line 33
    iget v4, v0, Lntj;->m:I

    .line 34
    .line 35
    iget-object v5, v0, Lntj;->e:Lnyx;

    .line 36
    .line 37
    move-object v9, v6

    .line 38
    iget-object v6, v0, Lntj;->f:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v8, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 41
    .line 42
    move-object v12, v9

    .line 43
    iget-object v9, v0, Lntj;->h:Lnvg;

    .line 44
    .line 45
    iget-object v10, v0, Lntj;->i:Lnvn;

    .line 46
    .line 47
    move-object v14, v12

    .line 48
    iget-object v12, v0, Lntj;->j:Landroid/view/MotionEvent;

    .line 49
    .line 50
    iget-object v13, v0, Lntj;->k:Lahio;

    .line 51
    .line 52
    move-object/from16 v16, v14

    .line 53
    .line 54
    iget-object v14, v0, Lntj;->l:Landroid/util/SparseArray;

    .line 55
    .line 56
    iget v15, v0, Lntj;->p:I

    .line 57
    .line 58
    iget v0, v0, Lntj;->q:I

    .line 59
    .line 60
    move-object/from16 v17, v16

    .line 61
    .line 62
    move/from16 v16, v0

    .line 63
    .line 64
    move-object/from16 v0, v17

    .line 65
    .line 66
    invoke-direct/range {v0 .. v16}, Lntl;-><init>(Ljava/lang/ref/WeakReference;Lahio;Landroid/view/View;ILnyx;Ljava/lang/Object;Lahnj;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lnvg;Lnvn;Lnuc;Landroid/view/MotionEvent;Lahio;Landroid/util/SparseArray;II)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lntj;->n:Lahnj;

    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    const-string v2, " customMap"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v2, v0, Lntj;->o:Lnuc;

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    const-string v2, " conversionContext"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-byte v2, v0, Lntj;->r:B

    .line 94
    .line 95
    and-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    const-string v2, " viewKey"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-byte v0, v0, Lntj;->r:B

    .line 105
    .line 106
    and-int/lit8 v0, v0, 0x2

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    const-string v0, " nodeId"

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "Missing required properties:"

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0
.end method

.method public final b(Lnuc;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lntj;->o:Lnuc;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null conversionContext"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lntj;->q:I

    .line 2
    .line 3
    iget-byte p1, p0, Lntj;->r:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lntj;->r:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lntj;->p:I

    .line 2
    .line 3
    iget-byte p1, p0, Lntj;->r:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lntj;->r:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lntj;->c:Lahio;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lntj;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method
