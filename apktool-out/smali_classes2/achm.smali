.class public final Lachm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field private static final v:Lahui;


# instance fields
.field public final a:Laaag;

.field public b:F

.field public c:Z

.field public d:Laaad;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field j:Z

.field public k:Z

.field l:Z

.field m:Z

.field n:Z

.field o:Ljava/lang/String;

.field public p:Ljxr;

.field public q:Lacic;

.field public r:Lacio;

.field public s:I

.field public final t:Laeei;

.field final u:Lacbn;

.field private w:Lachh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/modality/PlaybackModality"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lachm;->v:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laeei;Lacbn;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lachm;->h:Z

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lachm;->o:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Ljxr;->a:Ljxr;

    .line 12
    .line 13
    iput-object v1, p0, Lachm;->p:Ljxr;

    .line 14
    .line 15
    new-instance v1, Lacic;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, v2}, Lacic;-><init>(I[B)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lachm;->q:Lacic;

    .line 22
    .line 23
    sget-object v1, Lacio;->a:Lacio;

    .line 24
    .line 25
    iput-object v1, p0, Lachm;->r:Lacio;

    .line 26
    .line 27
    iput-object p1, p0, Lachm;->t:Laeei;

    .line 28
    .line 29
    iput-object p2, p0, Lachm;->u:Lacbn;

    .line 30
    .line 31
    new-instance p1, Lachl;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lachl;-><init>(Lachm;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lachm;->a:Laaag;

    .line 37
    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput p1, p0, Lachm;->b:F

    .line 41
    .line 42
    iput v0, p0, Lachm;->s:I

    .line 43
    .line 44
    iput-boolean v0, p0, Lachm;->h:Z

    .line 45
    .line 46
    return-void
.end method

.method private final w()Lacid;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lachm;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lacid;->c:Lacid;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean p0, p0, Lachm;->e:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lacid;->b:Lacid;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p0, Lacid;->a:Lacid;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lachm;->q:Lacic;

    .line 2
    .line 3
    iget v0, v0, Lacic;->a:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lachm;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const p0, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget p0, p0, Lachm;->b:F

    .line 20
    .line 21
    :goto_0
    return p0
.end method

.method public final b()Laaaf;
    .locals 2

    .line 1
    iget-object v0, p0, Lachm;->w:Lachh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laaaf;->a:Laaaf;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-direct {p0}, Lachm;->w()Lacid;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lacid;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p0, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq p0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq p0, v1, :cond_1

    .line 26
    .line 27
    sget-object p0, Laaaf;->a:Laaaf;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, v0, Lachh;->c:Laaag;

    .line 31
    .line 32
    invoke-virtual {p0}, Laaag;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p0, v0, Lachh;->b:Laaag;

    .line 38
    .line 39
    invoke-virtual {p0}, Laaag;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object p0, v0, Lachh;->d:Laaag;

    .line 45
    .line 46
    invoke-virtual {p0}, Laaag;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iget-object p0, v0, Lachh;->a:Laaag;

    .line 52
    .line 53
    invoke-virtual {p0}, Laaag;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    check-cast p0, Laaaf;

    .line 58
    .line 59
    :goto_1
    return-object p0
.end method

.method public final c()Labqm;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lachm;->b()Laaaf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Labqm;

    .line 6
    .line 7
    invoke-virtual {p0}, Lachm;->e()Lacid;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0}, Lachm;->w()Lacid;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v4, v0, Laaaf;->c:I

    .line 16
    .line 17
    iget v5, v0, Laaaf;->d:I

    .line 18
    .line 19
    iget-object v0, p0, Lachm;->d:Laaad;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Laaad;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    :cond_0
    const/4 v7, 0x0

    .line 32
    iget-object v8, p0, Lachm;->o:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v8}, Labqm;-><init>(Lacid;Lacid;IIZZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final d()Lachn;
    .locals 9

    .line 1
    new-instance v0, Lachn;

    .line 2
    .line 3
    iget-boolean v1, p0, Lachm;->e:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lachm;->f:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lachm;->i:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lachm;->j:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lachm;->k:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lachm;->g:Z

    .line 14
    .line 15
    iget-object v7, p0, Lachm;->q:Lacic;

    .line 16
    .line 17
    iget-object v8, p0, Lachm;->r:Lacio;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lachn;-><init>(ZZZZZZLacic;Lacio;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final e()Lacid;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lachm;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lacid;->h:Lacid;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lachm;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lacid;->d:Lacid;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-boolean v0, p0, Lachm;->g:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lacid;->g:Lacid;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-direct {p0}, Lachm;->w()Lacid;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lachm;->t:Laeei;

    .line 2
    .line 3
    iget-object v0, v0, Laeei;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0}, Lachm;->c()Labqm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Laywl;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lachm;->a:Laaag;

    .line 13
    .line 14
    invoke-virtual {p0}, Laaag;->notifyObservers()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    new-instance v0, Labse;

    .line 2
    .line 3
    iget-object v1, p0, Lachm;->r:Lacio;

    .line 4
    .line 5
    iget-boolean v2, p0, Lachm;->j:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Labse;-><init>(Lacio;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lachm;->t:Laeei;

    .line 11
    .line 12
    iget-object p0, p0, Laeei;->f:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lachm;->m(Lachh;)V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, Lachm;->d:Laaad;

    .line 6
    .line 7
    iget-object p0, p0, Lachm;->u:Lacbn;

    .line 8
    .line 9
    iget-object p0, p0, Lacbn;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lacgm;->a:Lacgm;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lachm;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lachm;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lachm;->k(ZZ)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lachm;->d:Laaad;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lachm;->o()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lachm;->v:Lahui;

    .line 22
    .line 23
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lahuf;

    .line 28
    .line 29
    const/16 v1, 0x1f7

    .line 30
    .line 31
    const-string v2, "PlaybackModality.java"

    .line 32
    .line 33
    const-string v3, "com/google/android/libraries/youtube/player/modality/PlaybackModality"

    .line 34
    .line 35
    const-string v4, "disableAudioOnlyMode"

    .line 36
    .line 37
    invoke-interface {p1, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lahuf;

    .line 42
    .line 43
    const-string v1, "Error: no UI elements available to display video"

    .line 44
    .line 45
    invoke-interface {p1, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-boolean v0, p0, Lachm;->l:Z

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final j(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    :cond_0
    iput-boolean v0, p0, Lachm;->l:Z

    .line 7
    .line 8
    :cond_1
    iget-boolean p2, p0, Lachm;->j:Z

    .line 9
    .line 10
    if-nez p2, :cond_2

    .line 11
    .line 12
    iget-object p2, p0, Lachm;->u:Lacbn;

    .line 13
    .line 14
    iget-object p2, p2, Lacbn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v1, Lacgm;->a:Lacgm;

    .line 17
    .line 18
    invoke-interface {p2, v1}, Laywl;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lachm;->k(ZZ)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method final k(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lachm;->j:Z

    .line 2
    .line 3
    if-eq p2, v0, :cond_2

    .line 4
    .line 5
    iput-boolean p2, p0, Lachm;->j:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lachm;->f()V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lacio;->b:Lacio;

    .line 15
    .line 16
    iput-object p1, p0, Lachm;->r:Lacio;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lacio;->a:Lacio;

    .line 22
    .line 23
    iput-object p1, p0, Lachm;->r:Lacio;

    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lachm;->g()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lachm;->i:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lachm;->i:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lachm;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final m(Lachh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lachm;->w:Lachh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lachh;->deleteObserver(Ljava/util/Observer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lachm;->w:Lachh;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lachh;->addObserver(Ljava/util/Observer;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lachm;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lachm;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lachm;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lachm;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lacgm;->a:Lacgm;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lacgm;

    .line 11
    .line 12
    iget-object v1, p0, Lachm;->d:Laaad;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lacgm;-><init>(Laaad;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lachm;->u:Lacbn;

    .line 18
    .line 19
    iget-object p0, p0, Lacbn;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final p(Lacic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lachm;->q:Lacic;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lacic;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lachm;->q:Lacic;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lachm;->n:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lachm;->n:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lacic;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x5

    .line 13
    filled-new-array {v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Lacic;-><init>([I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lachm;->p(Lacic;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lacic;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p1, v0, v1}, Lacic;-><init>(I[B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lachm;->p(Lacic;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lachm;->m:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lachm;->j(ZZ)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p0, Lachm;->l:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lachm;->i(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lachm;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lachm;->i:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lachm;->e()Lacid;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lacid;->e:Lacid;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lachm;->w()Lacid;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lacid;->a:Lacid;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lachm;->w:Lachh;

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    instance-of p1, p2, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-direct {p0}, Lachm;->w()Lacid;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p2, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p2, v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-ne p2, v0, :cond_3

    .line 29
    .line 30
    sget-object p2, Lacid;->b:Lacid;

    .line 31
    .line 32
    if-ne p1, p2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lachm;->f()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p2, Lacid;->e:Lacid;

    .line 39
    .line 40
    if-ne p1, p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lachm;->f()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p2, Lacid;->c:Lacid;

    .line 47
    .line 48
    if-ne p1, p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lachm;->f()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p2, Lacid;->a:Lacid;

    .line 55
    .line 56
    if-ne p1, p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lachm;->f()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public final v(I)V
    .locals 3

    .line 1
    iput p1, p0, Lachm;->s:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    :cond_0
    new-instance p1, Labrl;

    .line 12
    .line 13
    invoke-direct {p1, v0, v2}, Labrl;-><init>(ZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lachm;->t:Laeei;

    .line 17
    .line 18
    iget-object p0, p0, Laeei;->e:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
