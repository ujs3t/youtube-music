.class public final Lipj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcy;
.implements Lhmn;


# instance fields
.field public final a:Lavrw;

.field public final b:Lavrw;

.field public final c:Lde;

.field public final d:Lavrw;

.field public final e:Laxpa;

.field public final f:Lavrw;

.field public final g:Lawof;

.field public h:Labsl;

.field public i:Labsl;

.field public final j:Lwiy;

.field private final k:Ljqf;

.field private final l:Lachc;

.field private final m:Ladah;

.field private n:Z


# direct methods
.method public constructor <init>(Lavrw;Lavrw;Laxpa;Ljqf;Lde;Lavrw;Lavrw;Lachc;Ladah;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lipj;->g:Lawof;

    .line 10
    .line 11
    iput-object p1, p0, Lipj;->a:Lavrw;

    .line 12
    .line 13
    iput-object p2, p0, Lipj;->b:Lavrw;

    .line 14
    .line 15
    iput-object p3, p0, Lipj;->e:Laxpa;

    .line 16
    .line 17
    iput-object p4, p0, Lipj;->k:Ljqf;

    .line 18
    .line 19
    iput-object p5, p0, Lipj;->c:Lde;

    .line 20
    .line 21
    iput-object p6, p0, Lipj;->d:Lavrw;

    .line 22
    .line 23
    iput-object p7, p0, Lipj;->f:Lavrw;

    .line 24
    .line 25
    iput-object p8, p0, Lipj;->l:Lachc;

    .line 26
    .line 27
    iput-object p9, p0, Lipj;->m:Ladah;

    .line 28
    .line 29
    iput-object p10, p0, Lipj;->j:Lwiy;

    .line 30
    .line 31
    return-void
.end method

.method private final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lipj;->l:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->cP()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lipj;->m:Ladah;

    .line 10
    .line 11
    iget-object p0, p0, Lipj;->a:Lavrw;

    .line 12
    .line 13
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lacqg;

    .line 18
    .line 19
    invoke-interface {p0}, Lacqg;->am()Ladnb;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ladah;->e(Ladnb;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lipj;->h:Labsl;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Labsl;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :goto_0
    return p0
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lcd;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lipj;->c:Lde;

    .line 2
    .line 3
    invoke-virtual {p0}, Lipj;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "FEmusic_immersive"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "FEmusic_immersive_preview"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v4

    .line 28
    :goto_0
    sget-object v2, Lahvq;->a:Lahuz;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lipj;->k()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lipj;->f:Lavrw;

    .line 37
    .line 38
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lipk;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    move v3, v4

    .line 49
    :cond_1
    invoke-virtual {v2, v3}, Lipk;->a(Z)V

    .line 50
    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lipj;->h()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lipj;->j()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p0, v0}, Lipj;->g(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lipj;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ad()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->B(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lahvq;->a:Lahuz;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget-object p1, p0, Lipj;->l:Lachc;

    .line 30
    .line 31
    invoke-virtual {p1}, Lachc;->cP()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lipj;->m:Ladah;

    .line 39
    .line 40
    iget-object v1, p0, Lipj;->b:Lavrw;

    .line 41
    .line 42
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lacqg;

    .line 47
    .line 48
    invoke-interface {v1}, Lacqg;->am()Ladnb;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Ladah;->e(Ladnb;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lipj;->i:Labsl;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Labsl;->c()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    :cond_2
    move v2, v0

    .line 68
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lipj;->n:Z

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object p0, p0, Lipj;->b:Lavrw;

    .line 73
    .line 74
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lacqg;

    .line 79
    .line 80
    invoke-interface {p0}, Lacqg;->p()Lacqd;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/16 p1, 0x14

    .line 85
    .line 86
    invoke-virtual {p0, v0, p1}, Lacqd;->au(ZI)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lipj;->f(Z)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lipj;->m()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lipj;->a:Lavrw;

    .line 15
    .line 16
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lacqg;

    .line 21
    .line 22
    invoke-interface {p1}, Lacqg;->p()Lacqd;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lacqd;->B()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lipj;->f:Lavrw;

    .line 30
    .line 31
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lipk;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lipk;->c:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lipj;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lipj;->a:Lavrw;

    .line 10
    .line 11
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lacqg;

    .line 16
    .line 17
    invoke-interface {p0}, Lacqg;->p()Lacqd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v1, 0x13

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lacqd;->au(ZI)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object p1, p0, Lipj;->f:Lavrw;

    .line 4
    .line 5
    invoke-virtual {p0}, Lipj;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lipj;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lipk;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v2

    .line 27
    :goto_0
    invoke-virtual {p1, v3}, Lipk;->a(Z)V

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lipj;->h()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lipj;->j()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lipj;->f(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lipj;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Q(Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->O()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lahvq;->a:Lahuz;

    .line 23
    .line 24
    iget-boolean v0, p0, Lipj;->n:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lipj;->b:Lavrw;

    .line 29
    .line 30
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lacqg;

    .line 35
    .line 36
    invoke-interface {v0}, Lacqg;->p()Lacqd;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lacqd;->B()V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lipj;->n:Z

    .line 45
    .line 46
    return-void
.end method

.method public final k()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lipj;->j:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x85

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc34a1

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lipj;->c:Lde;

    .line 16
    .line 17
    const-string v0, "FEmusic_immersive_preview"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "FEmusic_immersive"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lhox;->C(Landroid/os/Bundle;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    :cond_1
    return v4
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lipj;->k:Ljqf;

    .line 2
    .line 3
    invoke-interface {v0}, Ljqf;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "FEmusic_immersive"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "FEmusic_immersive_preview"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lipj;->e:Laxpa;

    .line 24
    .line 25
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ae()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method
