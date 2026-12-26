.class public final Lmod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;


# instance fields
.field public final a:Laxpa;

.field public final b:Lavrw;

.field public final c:Lahhs;

.field private final d:Lcom/google/android/libraries/elements/interfaces/JSEnvironment;

.field private final e:Z

.field private final f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/interfaces/JSEnvironment;Laxpa;Lavrw;Lahhs;Lahhs;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmod;->d:Lcom/google/android/libraries/elements/interfaces/JSEnvironment;

    .line 5
    .line 6
    iput-object p2, p0, Lmod;->a:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lmod;->b:Lavrw;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p4, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput-boolean p2, p0, Lmod;->e:Z

    .line 23
    .line 24
    invoke-virtual {p5, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lmod;->f:Z

    .line 35
    .line 36
    iput-object p6, p0, Lmod;->c:Lahhs;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/protos/youtube/elements/ExecuteJsFunctionCommand$ExecuteJSFunctionCommand;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lattc;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lmod;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lattc;->a:Lattc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v0, Lattc;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    iput v1, v0, Lattc;->c:I

    .line 20
    .line 21
    iget v1, v0, Lattc;->b:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, v0, Lattc;->b:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lattc;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lattc;->a:Lattc;

    .line 35
    .line 36
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v0, Lattc;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput v1, v0, Lattc;->c:I

    .line 49
    .line 50
    iget v1, v0, Lattc;->b:I

    .line 51
    .line 52
    or-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, v0, Lattc;->b:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lattc;

    .line 61
    .line 62
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/google/protos/youtube/elements/ExecuteJsFunctionCommand$ExecuteJSFunctionCommand;

    .line 3
    .line 4
    iget-object p1, p0, Lmod;->d:Lcom/google/android/libraries/elements/interfaces/JSEnvironment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;->getController()Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean p1, p0, Lmod;->f:Z

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget p1, p2, Lntl;->p:I

    .line 15
    .line 16
    invoke-static {}, Lntl;->d()Lntj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput p1, v0, Lntj;->m:I

    .line 21
    .line 22
    iget-object p1, p2, Lntl;->d:Lnyx;

    .line 23
    .line 24
    iput-object p1, v0, Lntj;->e:Lnyx;

    .line 25
    .line 26
    iget-object p1, p2, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 27
    .line 28
    iput-object p1, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 29
    .line 30
    iget-object p1, p2, Lntl;->k:Landroid/view/MotionEvent;

    .line 31
    .line 32
    iput-object p1, v0, Lntj;->j:Landroid/view/MotionEvent;

    .line 33
    .line 34
    iget-object p1, p2, Lntl;->l:Lahio;

    .line 35
    .line 36
    iput-object p1, v0, Lntj;->k:Lahio;

    .line 37
    .line 38
    iget p1, p2, Lntl;->n:I

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lntj;->d(I)V

    .line 41
    .line 42
    .line 43
    iget p1, p2, Lntl;->o:I

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lntj;->c(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p2, Lntl;->i:Lnvn;

    .line 49
    .line 50
    iput-object p1, v0, Lntj;->i:Lnvn;

    .line 51
    .line 52
    iget-object p1, p2, Lntl;->h:Lnvg;

    .line 53
    .line 54
    iput-object p1, v0, Lntj;->h:Lnvg;

    .line 55
    .line 56
    iget-object p1, p2, Lntl;->m:Landroid/util/SparseArray;

    .line 57
    .line 58
    iput-object p1, v0, Lntj;->l:Landroid/util/SparseArray;

    .line 59
    .line 60
    iget-object p1, p2, Lntl;->j:Lnuc;

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    new-instance v1, Lnua;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lnua;-><init>(Lnuc;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, v1, Lnua;->k:Lnuw;

    .line 71
    .line 72
    invoke-virtual {v1}, Lnua;->a()Lnuc;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lntj;->b(Lnuc;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {p2}, Lntl;->b()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p2}, Lntl;->b()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lntj;->e(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object v3, p2

    .line 98
    :goto_0
    iget-object v5, v3, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 99
    .line 100
    new-instance v0, Lmob;

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    invoke-direct/range {v0 .. v5}, Lmob;-><init>(Lmod;Lcom/google/android/libraries/elements/interfaces/JSController;Lntl;Lcom/google/protos/youtube/elements/ExecuteJsFunctionCommand$ExecuteJSFunctionCommand;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lawmt;->g(Lawmv;)Lawmt;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public final synthetic e(Lmlr;Lntl;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
