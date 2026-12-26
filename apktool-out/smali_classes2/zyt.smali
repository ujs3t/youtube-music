.class public final Lzyt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahio;

.field public static final b:Lahio;

.field public static final c:Lahio;

.field public static final d:Labzw;

.field public static final e:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkzx;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkzx;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzyt;->a:Lahio;

    .line 9
    .line 10
    new-instance v0, Lzys;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lzys;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lzyt;->b:Lahio;

    .line 17
    .line 18
    new-instance v0, Lzys;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lzys;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lzyt;->c:Lahio;

    .line 25
    .line 26
    new-instance v0, Labzw;

    .line 27
    .line 28
    sget-object v1, Lahss;->a:Lahss;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v1, v2, v2}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lzyt;->d:Labzw;

    .line 35
    .line 36
    new-instance v0, Labzw;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v2}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lzyt;->e:Labzw;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lwuq;Lzzm;Ljava/util/function/BooleanSupplier;Ljava/util/function/BooleanSupplier;)Lzzq;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lzxc;->aQ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lwuq;->V()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {p0}, Lwuq;->W()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {p0}, Lwuq;->B()Lahnj;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const-string v1, "av1_supported"

    .line 22
    .line 23
    const-string v2, "video/av01"

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    invoke-virtual/range {v0 .. v7}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p0, Lzzq;->c:Lzzq;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lzxc;->aB()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v4, v5, v6}, Lzzm;->gl(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v5, Lahss;->a:Lahss;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const-string v1, "av1_supported"

    .line 52
    .line 53
    const-string v2, "video/av01"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual/range {v0 .. v7}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    :goto_0
    sget-object p0, Lzzq;->b:Lzzq;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {p0, v0, p2, p3}, Lzyt;->o(Lwuq;Lzzm;Ljava/util/function/BooleanSupplier;Ljava/util/function/BooleanSupplier;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    sget-object p0, Lzzq;->g:Lzzq;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 p0, 0x0

    .line 75
    :goto_1
    return-object p0
.end method

.method static b(Lzzm;Lwuq;Lwuw;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzxc;->cd()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lwuw;->E()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {p1}, Lwuq;->aY()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lwun;->x(Z)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lwsm;->cv:Lwsm;

    .line 27
    .line 28
    iget p1, p1, Lwsm;->ep:I

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lwuq;->aY()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Lwun;->x(Z)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    return-object p0
.end method

.method public static c(Lwuw;Lwuq;Lzzm;Lwup;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lzxc;->dy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-boolean v0, p0, Lwuw;->A:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lzxc;->aT()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    :cond_0
    iget v2, p0, Lwuw;->O:I

    .line 19
    .line 20
    iget-boolean p0, p0, Lwuw;->D:Z

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v2, v3, :cond_4

    .line 24
    .line 25
    if-nez p0, :cond_4

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lzzm;->fr()Lwup;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :cond_1
    sget-object p0, Lwup;->a:Lwup;

    .line 34
    .line 35
    if-eq p3, p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lwup;->b:Lwup;

    .line 38
    .line 39
    if-ne p3, p0, :cond_4

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1}, Lwuq;->W()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p1}, Lwuq;->B()Lahnj;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p0, p3, p1}, Lzzm;->fY(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p2, p0, p3, p1}, Lzzm;->fQ(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_0
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Lzzm;->gn(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    :cond_4
    return v1
.end method

.method public static d(Lwuq;Lwuw;Lzzm;Lahio;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lzxc;->dG()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lwuw;->O:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lzzm;->gn(I)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-boolean p2, p1, Lwuw;->D:Z

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-static {p0, p1, p3}, Lzyt;->e(Lwuq;Lwuw;Lahio;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method

.method public static e(Lwuq;Lwuw;Lahio;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwuq;->al()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lahio;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p1, Lwuw;->x:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p1, Lwuw;->A:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public static f(Lwuw;Lwuq;Lzzm;Lwup;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lwuw;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Lzxc;->aR()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    :cond_0
    iget-boolean v2, p0, Lwuw;->x:Z

    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lzzm;->fr()Lwup;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    :cond_1
    sget-object v2, Lwup;->a:Lwup;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne p3, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Lzxc;->aS()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    :cond_2
    sget-object v2, Lwup;->b:Lwup;

    .line 34
    .line 35
    if-eq p3, v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lwuw;->E()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    move p0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move p0, v3

    .line 46
    :goto_0
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {p1}, Lwuq;->W()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {p1}, Lwuq;->B()Lahnj;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    const/4 v11, 0x0

    .line 62
    const-string v5, "av1_secure_supported"

    .line 63
    .line 64
    const-string v6, "video/av01"

    .line 65
    .line 66
    move-object v4, p2

    .line 67
    invoke-virtual/range {v4 .. v11}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v4, p2

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const-string v5, "av1_supported"

    .line 76
    .line 77
    const-string v6, "video/av01"

    .line 78
    .line 79
    invoke-virtual/range {v4 .. v11}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    :goto_1
    if-eqz p0, :cond_5

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    move v1, v3

    .line 88
    :cond_5
    return v1
.end method

.method public static g(Lwuw;Lwuq;Lzzm;Lwup;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lwuw;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-boolean v0, p0, Lwuw;->A:Z

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lzzm;->fr()Lwup;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    :cond_0
    sget-object v0, Lwup;->a:Lwup;

    .line 17
    .line 18
    if-ne p3, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lzxc;->aP()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lwup;->c:Lwup;

    .line 27
    .line 28
    if-eq p3, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lwuw;->E()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p2}, Lzxc;->aB()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1}, Lwuq;->W()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p1}, Lwuq;->B()Lahnj;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p0, p3, p1}, Lzzm;->gl(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Lahss;->a:Lahss;

    .line 66
    .line 67
    sget-object v8, Lahso;->b:Lahnj;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const-string v3, "av1_supported"

    .line 71
    .line 72
    const-string v4, "video/av01"

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v2, p2

    .line 76
    invoke-virtual/range {v2 .. v9}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    :goto_0
    const/4 v1, 0x1

    .line 83
    :cond_4
    return v1
.end method

.method public static h(Lwuw;Lwuq;Lzzm;Lwup;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwuw;->z:Z

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lzzm;->fr()Lwup;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    sget-object p0, Lwup;->a:Lwup;

    .line 12
    .line 13
    if-eq p3, p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lwup;->h:Lwup;

    .line 16
    .line 17
    if-ne p3, p0, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p2, p0}, Lzzm;->fV(Ljava/util/Set;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method

.method public static i(Lwuw;Lwuq;Lzzm;ZLwup;)Z
    .locals 8

    .line 1
    iget v0, p0, Lwuw;->N:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_7

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lzzm;->gn(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-boolean p0, p0, Lwuw;->A:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz p3, :cond_7

    .line 18
    .line 19
    :cond_0
    if-nez p4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lzzm;->fr()Lwup;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    :cond_1
    sget-object p3, Lwup;->a:Lwup;

    .line 26
    .line 27
    if-ne p4, p3, :cond_4

    .line 28
    .line 29
    if-nez p0, :cond_3

    .line 30
    .line 31
    iget-object p3, p1, Lwuq;->d:Lapvh;

    .line 32
    .line 33
    iget-object p3, p3, Lapvh;->f:Lamag;

    .line 34
    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    sget-object p3, Lamag;->b:Lamag;

    .line 38
    .line 39
    :cond_2
    iget-boolean p3, p3, Lamag;->am:Z

    .line 40
    .line 41
    if-nez p3, :cond_5

    .line 42
    .line 43
    :cond_3
    if-nez p0, :cond_5

    .line 44
    .line 45
    :cond_4
    sget-object p3, Lwup;->d:Lwup;

    .line 46
    .line 47
    if-ne p4, p3, :cond_7

    .line 48
    .line 49
    :cond_5
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p1}, Lwuq;->W()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p1}, Lwuq;->B()Lahnj;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    invoke-virtual {p2, v4, v5, v6}, Lzzm;->fZ(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_0

    .line 68
    :cond_6
    const/4 v3, 0x0

    .line 69
    const/16 v7, 0x1000

    .line 70
    .line 71
    const-string v1, "vp9_profile_2_supported"

    .line 72
    .line 73
    const-string v2, "video/x-vnd.on2.vp9"

    .line 74
    .line 75
    move-object v0, p2

    .line 76
    invoke-virtual/range {v0 .. v7}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_7
    :goto_0
    return v2
.end method

.method public static j(Lwuw;Lwuq;Lzzm;Lahio;Lwup;)Z
    .locals 3

    .line 1
    iget v0, p0, Lwuw;->N:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_7

    .line 6
    .line 7
    iget-boolean p0, p0, Lwuw;->A:Z

    .line 8
    .line 9
    if-nez p0, :cond_7

    .line 10
    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lzzm;->fr()Lwup;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    :cond_0
    sget-object p0, Lwup;->a:Lwup;

    .line 18
    .line 19
    if-ne p4, p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p1, Lwuq;->d:Lapvh;

    .line 22
    .line 23
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lamag;->b:Lamag;

    .line 28
    .line 29
    :cond_1
    iget-boolean p0, p0, Lamag;->al:Z

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lwuq;->aK()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    :cond_2
    sget-object p0, Lwup;->f:Lwup;

    .line 40
    .line 41
    if-ne p4, p0, :cond_7

    .line 42
    .line 43
    :cond_3
    iget-boolean p0, p2, Lzzm;->C:Z

    .line 44
    .line 45
    if-nez p0, :cond_7

    .line 46
    .line 47
    iget-object p0, p2, Lzzm;->s:Landroid/content/res/Resources;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/res/Configuration;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/4 p1, 0x1

    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    iget-object p0, p2, Lzzm;->t:Ltyf;

    .line 61
    .line 62
    invoke-interface {p0}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lauwv;

    .line 67
    .line 68
    iget p4, p2, Lauwv;->b:I

    .line 69
    .line 70
    and-int/lit16 p4, p4, 0x400

    .line 71
    .line 72
    if-eqz p4, :cond_4

    .line 73
    .line 74
    iget-boolean p2, p2, Lauwv;->n:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/16 p4, 0x3055

    .line 82
    .line 83
    invoke-static {p2, p4}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    const-string p4, "EGL_KHR_gl_colorspace"

    .line 90
    .line 91
    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_5

    .line 96
    .line 97
    const-string p4, "EGL_EXT_gl_colorspace_display_p3"

    .line 98
    .line 99
    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    move p2, p1

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    move p2, v2

    .line 108
    :goto_0
    new-instance p4, Lzzh;

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    invoke-direct {p4, p2, v0}, Lzzh;-><init>(ZI)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, p4}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    :goto_1
    if-eqz p2, :cond_7

    .line 118
    .line 119
    :cond_6
    invoke-interface {p3}, Lahio;->jg()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    move v2, p1

    .line 132
    :cond_7
    return v2
.end method

.method public static k(Lwuw;Lwuq;Lzzm;Lwup;)Z
    .locals 11

    .line 1
    iget v0, p0, Lwuw;->N:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    iget-boolean p0, p0, Lwuw;->A:Z

    .line 8
    .line 9
    if-nez p0, :cond_4

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lzzm;->fr()Lwup;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :cond_0
    sget-object p0, Lwup;->a:Lwup;

    .line 18
    .line 19
    if-ne p3, p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p1, Lwuq;->d:Lapvh;

    .line 22
    .line 23
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lamag;->b:Lamag;

    .line 28
    .line 29
    :cond_1
    iget-boolean p0, p0, Lamag;->an:Z

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    :cond_2
    sget-object p0, Lwup;->e:Lwup;

    .line 34
    .line 35
    if-ne p3, p0, :cond_4

    .line 36
    .line 37
    :cond_3
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {p2, v0}, Lzzm;->gn(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    sget-object v8, Lahss;->a:Lahss;

    .line 48
    .line 49
    sget-object v9, Lahso;->b:Lahnj;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v10, 0x1000

    .line 53
    .line 54
    const-string v4, "vp9_profile_2_supported"

    .line 55
    .line 56
    const-string v5, "video/x-vnd.on2.vp9"

    .line 57
    .line 58
    move-object v3, p2

    .line 59
    invoke-virtual/range {v3 .. v10}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    :cond_4
    return v2
.end method

.method public static l(Lwuw;Lwuq;Lzzm;Lwup;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwuw;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lzzm;->fr()Lwup;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    iget-boolean p0, p0, Lwuw;->A:Z

    .line 12
    .line 13
    sget-object v0, Lwup;->a:Lwup;

    .line 14
    .line 15
    if-ne p3, v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p1, Lwuq;->j:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget-object v0, p1, Lwuq;->d:Lapvh;

    .line 24
    .line 25
    iget-object v0, v0, Lapvh;->f:Lamag;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lamag;->b:Lamag;

    .line 30
    .line 31
    :cond_1
    iget-boolean v0, v0, Lamag;->aa:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_2
    sget-object v0, Lwup;->d:Lwup;

    .line 36
    .line 37
    if-ne p3, v0, :cond_5

    .line 38
    .line 39
    :cond_3
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1}, Lwuq;->W()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lwuq;->B()Lahnj;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2, p3, v0, p1}, Lzzm;->ga(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-virtual {p2, p3, v0, p1}, Lzzm;->ge(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    const/4 p0, 0x0

    .line 64
    :goto_0
    return p0
.end method

.method public static m(Lwuw;Lwuq;Lzzm;Lahio;Lwup;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwuw;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-boolean v0, p0, Lwuw;->A:Z

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Lwuw;->z:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lwuw;->w()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p3}, Lahio;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-nez p4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lzzm;->fr()Lwup;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    :cond_1
    sget-object v2, Lwup;->a:Lwup;

    .line 38
    .line 39
    if-ne p4, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lwuq;->aJ()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p4}, Lwup;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    const/4 v2, 0x5

    .line 52
    if-eq p4, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    if-eq p4, v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lwuq;->p()I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    invoke-virtual {p0, p4}, Lwuw;->a(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2}, Lzxc;->U()Lamah;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    iget p4, p4, Lamah;->d:I

    .line 70
    .line 71
    if-le p0, p4, :cond_4

    .line 72
    .line 73
    iget-object p0, p1, Lwuq;->d:Lapvh;

    .line 74
    .line 75
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 76
    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    sget-object p0, Lamag;->b:Lamag;

    .line 80
    .line 81
    :cond_3
    iget-boolean p0, p0, Lamag;->H:Z

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p2, p0}, Lzzm;->fV(Ljava/util/Set;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-interface {p3}, Lahio;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p2}, Lzzm;->gh()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    :cond_5
    :goto_0
    return v1
.end method

.method public static n(Lwuw;Lwuq;Lzzm;Lwup;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwuw;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lzzm;->fr()Lwup;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    iget-boolean v0, p0, Lwuw;->A:Z

    .line 12
    .line 13
    sget-object v1, Lwup;->a:Lwup;

    .line 14
    .line 15
    if-ne p3, v1, :cond_4

    .line 16
    .line 17
    iget-boolean v1, p1, Lwuq;->j:Z

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p1, Lwuq;->d:Lapvh;

    .line 24
    .line 25
    iget-object v1, v1, Lapvh;->f:Lamag;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lamag;->b:Lamag;

    .line 30
    .line 31
    :cond_1
    iget-boolean v1, v1, Lamag;->B:Z

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v1, p1, Lwuq;->d:Lapvh;

    .line 37
    .line 38
    iget-object v1, v1, Lapvh;->f:Lamag;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    sget-object v1, Lamag;->b:Lamag;

    .line 43
    .line 44
    :cond_3
    iget-boolean v1, v1, Lamag;->A:Z

    .line 45
    .line 46
    if-nez v1, :cond_7

    .line 47
    .line 48
    :cond_4
    sget-object v1, Lwup;->e:Lwup;

    .line 49
    .line 50
    if-eq p3, v1, :cond_7

    .line 51
    .line 52
    iget-boolean p3, p0, Lwuw;->z:Z

    .line 53
    .line 54
    if-nez p3, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Lwuw;->w()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    :cond_5
    iget-object p0, p1, Lwuq;->d:Lapvh;

    .line 63
    .line 64
    iget-object p0, p0, Lapvh;->f:Lamag;

    .line 65
    .line 66
    if-nez p0, :cond_6

    .line 67
    .line 68
    sget-object p0, Lamag;->b:Lamag;

    .line 69
    .line 70
    :cond_6
    iget-boolean p0, p0, Lamag;->C:Z

    .line 71
    .line 72
    if-eqz p0, :cond_9

    .line 73
    .line 74
    if-eqz p3, :cond_7

    .line 75
    .line 76
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p2, p0}, Lzzm;->fV(Ljava/util/Set;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_9

    .line 85
    .line 86
    :cond_7
    :goto_0
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    sget-object p1, Lahss;->a:Lahss;

    .line 93
    .line 94
    sget-object p3, Lahso;->b:Lahnj;

    .line 95
    .line 96
    invoke-virtual {p2, p0, p1, p3}, Lzzm;->ga(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    goto :goto_1

    .line 101
    :cond_8
    sget-object p1, Lahss;->a:Lahss;

    .line 102
    .line 103
    sget-object p3, Lahso;->b:Lahnj;

    .line 104
    .line 105
    invoke-virtual {p2, p0, p1, p3}, Lzzm;->ge(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    goto :goto_1

    .line 110
    :cond_9
    const/4 p0, 0x0

    .line 111
    :goto_1
    return p0
.end method

.method public static o(Lwuq;Lzzm;Ljava/util/function/BooleanSupplier;Ljava/util/function/BooleanSupplier;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwuq;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lzxc;->be()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BooleanSupplier;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BooleanSupplier;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public static p(Lwuw;Lwuq;Lzzm;ZLahio;)Labzw;
    .locals 6

    .line 1
    new-instance v0, Lzfk;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzfk;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lwnt;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v0, v2}, Lwnt;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lzng;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lzng;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lzxc;->eE()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lzzm;->fr()Lwup;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v3

    .line 32
    :goto_0
    invoke-static {p0, p1, p2, v2}, Lzyt;->c(Lwuw;Lwuq;Lzzm;Lwup;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    new-instance p0, Labzw;

    .line 39
    .line 40
    invoke-static {}, Lwun;->l()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lzzq;->c:Lzzq;

    .line 45
    .line 46
    invoke-direct {p0, p1, p2, v3}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance v4, Lzfk;

    .line 51
    .line 52
    const/16 v5, 0xe

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lzfk;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0, p2, v4}, Lzyt;->d(Lwuq;Lwuw;Lzzm;Lahio;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    new-instance p0, Labzw;

    .line 64
    .line 65
    invoke-static {}, Lwun;->l()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lzzq;->g:Lzzq;

    .line 70
    .line 71
    invoke-direct {p0, p1, p2, v3}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    invoke-static {p0, p1, p2, p3, v2}, Lzyt;->i(Lwuw;Lwuq;Lzzm;ZLwup;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    new-instance p0, Labzw;

    .line 82
    .line 83
    invoke-static {}, Lwun;->C()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, Lzzq;->c:Lzzq;

    .line 88
    .line 89
    invoke-direct {p0, p1, p2, v3}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    invoke-static {p0, p1, p2, v2}, Lzyt;->k(Lwuw;Lwuq;Lzzm;Lwup;)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    new-instance p0, Labzw;

    .line 100
    .line 101
    invoke-static {}, Lwun;->C()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Lzzq;->b:Lzzq;

    .line 106
    .line 107
    invoke-direct {p0, p1, p2, v3}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    invoke-static {p0, p1, p2, p4, v2}, Lzyt;->j(Lwuw;Lwuq;Lzzm;Lahio;Lwup;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_5

    .line 116
    .line 117
    new-instance p0, Labzw;

    .line 118
    .line 119
    invoke-static {}, Lwun;->C()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Lzzq;->d:Lzzq;

    .line 124
    .line 125
    invoke-direct {p0, p1, p2, v3}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_5
    invoke-virtual {p0}, Lwuw;->E()Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_6

    .line 134
    .line 135
    iget-boolean p3, p0, Lwuw;->x:Z

    .line 136
    .line 137
    if-eqz p3, :cond_6

    .line 138
    .line 139
    iget-boolean p3, p0, Lwuw;->A:Z

    .line 140
    .line 141
    if-nez p3, :cond_6

    .line 142
    .line 143
    invoke-static {p1, p2, v0, v1}, Lzyt;->a(Lwuq;Lzzm;Ljava/util/function/BooleanSupplier;Ljava/util/function/BooleanSupplier;)Lzzq;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    if-eqz p3, :cond_6

    .line 148
    .line 149
    new-instance p0, Labzw;

    .line 150
    .line 151
    invoke-static {}, Lwun;->e()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p0, p1, p3, v3}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_6
    invoke-static {p0, p1, p2, v2}, Lzyt;->f(Lwuw;Lwuq;Lzzm;Lwup;)Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-eqz p3, :cond_7

    .line 164
    .line 165
    new-instance p0, Labzw;

    .line 166
    .line 167
    invoke-static {}, Lwun;->e()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object p2, Lzzq;->c:Lzzq;

    .line 172
    .line 173
    invoke-direct {p0, p1, p2, v3}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_7
    invoke-static {p0, p1, p2, v2}, Lzyt;->g(Lwuw;Lwuq;Lzzm;Lwup;)Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-eqz p3, :cond_8

    .line 182
    .line 183
    new-instance p0, Labzw;

    .line 184
    .line 185
    invoke-static {}, Lwun;->e()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    sget-object p2, Lzzq;->b:Lzzq;

    .line 190
    .line 191
    invoke-direct {p0, p1, p2, v3}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_8
    new-instance p3, Ljava/util/HashSet;

    .line 196
    .line 197
    invoke-static {}, Lwun;->D()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p2, Lzxc;->i:Lwiy;

    .line 205
    .line 206
    const/16 v1, 0x12

    .line 207
    .line 208
    const-wide/32 v4, 0x2b41e33

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1, v4, v5}, Lwiy;->m(IJ)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    sget-object v0, Lwun;->n:Lufy;

    .line 218
    .line 219
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/util/Set;

    .line 224
    .line 225
    invoke-interface {p3, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 226
    .line 227
    .line 228
    :cond_9
    invoke-virtual {p2}, Lzxc;->aK()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_a

    .line 233
    .line 234
    invoke-virtual {p0}, Lwuw;->E()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_a

    .line 239
    .line 240
    sget-object v0, Lwsm;->aN:Lwsm;

    .line 241
    .line 242
    iget v0, v0, Lwsm;->ep:I

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {p3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_a
    invoke-virtual {p2}, Lzxc;->cf()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    invoke-virtual {p2}, Lzxc;->cg()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_c

    .line 262
    .line 263
    :cond_b
    invoke-virtual {p0}, Lwuw;->E()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_c

    .line 268
    .line 269
    sget-object v0, Lwsm;->ao:Lwsm;

    .line 270
    .line 271
    iget v0, v0, Lwsm;->ep:I

    .line 272
    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {p3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_c
    invoke-static {p0, p1, p2, v2}, Lzyt;->l(Lwuw;Lwuq;Lzzm;Lwup;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    new-instance p0, Labzw;

    .line 287
    .line 288
    sget-object p1, Lzzq;->c:Lzzq;

    .line 289
    .line 290
    invoke-direct {p0, p3, p1, v3}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_d
    invoke-static {p0, p1, p2, v2}, Lzyt;->n(Lwuw;Lwuq;Lzzm;Lwup;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    new-instance p0, Labzw;

    .line 301
    .line 302
    sget-object p1, Lzzq;->b:Lzzq;

    .line 303
    .line 304
    invoke-direct {p0, p3, p1, v3}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_e
    invoke-static {p0, p1, p2, p4, v2}, Lzyt;->m(Lwuw;Lwuq;Lzzm;Lahio;Lwup;)Z

    .line 309
    .line 310
    .line 311
    move-result p4

    .line 312
    if-eqz p4, :cond_f

    .line 313
    .line 314
    new-instance p0, Labzw;

    .line 315
    .line 316
    sget-object p1, Lzzq;->d:Lzzq;

    .line 317
    .line 318
    invoke-direct {p0, p3, p1, v3}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_f
    new-instance p3, Ljava/util/HashSet;

    .line 323
    .line 324
    invoke-static {}, Lwun;->t()Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object p4

    .line 328
    invoke-direct {p3, p4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Lzxc;->cf()Z

    .line 332
    .line 333
    .line 334
    move-result p4

    .line 335
    if-eqz p4, :cond_10

    .line 336
    .line 337
    invoke-virtual {p2}, Lzxc;->ce()Z

    .line 338
    .line 339
    .line 340
    move-result p4

    .line 341
    if-nez p4, :cond_11

    .line 342
    .line 343
    :cond_10
    invoke-virtual {p0}, Lwuw;->E()Z

    .line 344
    .line 345
    .line 346
    move-result p4

    .line 347
    if-nez p4, :cond_11

    .line 348
    .line 349
    sget-object p4, Lwsm;->dk:Lwsm;

    .line 350
    .line 351
    iget p4, p4, Lwsm;->ep:I

    .line 352
    .line 353
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object p4

    .line 357
    invoke-interface {p3, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_11
    invoke-static {p0, p1, p2, v2}, Lzyt;->h(Lwuw;Lwuq;Lzzm;Lwup;)Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-eqz p0, :cond_12

    .line 365
    .line 366
    new-instance p0, Labzw;

    .line 367
    .line 368
    sget-object p1, Lzzq;->b:Lzzq;

    .line 369
    .line 370
    invoke-direct {p0, p3, p1, v3}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_12
    sget-object p0, Lzyt;->d:Labzw;

    .line 375
    .line 376
    :goto_1
    return-object p0
.end method

.method public static q(Lwuw;Lwuq;Lzzm;Lahio;Ljava/lang/String;)Labzw;
    .locals 5

    .line 1
    iget-object v0, p2, Lzxc;->k:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b45d8c

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x31

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lwuw;->J:Ljava/util/Set;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwuw;->J:Ljava/util/Set;

    .line 27
    .line 28
    iget-object v0, p0, Lwuw;->u:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lwso;

    .line 45
    .line 46
    invoke-virtual {v1}, Lwso;->x()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lwuw;->J:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lwuw;->J:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    new-instance v0, Lhtr;

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    invoke-direct {v0, p4, v1}, Lhtr;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lwuw;->h(Lahhu;)Lwuw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lwuq;->as()Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    const/4 v0, 0x0

    .line 83
    if-eqz p4, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lwuq;->aG()Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lwuw;->v()Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-virtual {p2, p4}, Lzzm;->fX(Ljava/util/Set;)Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    if-nez p4, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Lwuq;->aA()Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-eqz p4, :cond_3

    .line 112
    .line 113
    invoke-interface {p3}, Lahio;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    check-cast p4, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-eqz p4, :cond_3

    .line 124
    .line 125
    :cond_2
    new-instance p3, Labzw;

    .line 126
    .line 127
    invoke-static {}, Lwun;->v()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Lzzq;->f:Lzzq;

    .line 132
    .line 133
    invoke-direct {p3, p0, p1, v0}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 134
    .line 135
    .line 136
    return-object p3

    .line 137
    :cond_3
    iget-boolean p4, p0, Lwuw;->A:Z

    .line 138
    .line 139
    if-eqz p4, :cond_4

    .line 140
    .line 141
    sget-object v1, Lwsm;->em:Lwsm;

    .line 142
    .line 143
    iget v1, v1, Lwsm;->ep:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    sget-object v1, Lwsm;->dP:Lwsm;

    .line 147
    .line 148
    iget v1, v1, Lwsm;->ep:I

    .line 149
    .line 150
    :goto_1
    invoke-virtual {p2}, Lzzm;->gb()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    invoke-virtual {p2}, Lzxc;->bn()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lwuw;->e(I)Lwso;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p2, v1}, Lzzm;->fH(Lwso;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_6

    .line 171
    .line 172
    :cond_5
    iget-boolean v1, p0, Lwuw;->E:Z

    .line 173
    .line 174
    if-nez v1, :cond_7

    .line 175
    .line 176
    :cond_6
    iget-boolean v1, p0, Lwuw;->G:Z

    .line 177
    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p2, v1}, Lzzm;->fT(Ljava/util/Set;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    new-instance p3, Labzw;

    .line 191
    .line 192
    invoke-static {}, Lwun;->q()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    sget-object p1, Lzzq;->b:Lzzq;

    .line 197
    .line 198
    invoke-direct {p3, p0, p1, v0}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 199
    .line 200
    .line 201
    return-object p3

    .line 202
    :cond_7
    if-eqz p4, :cond_8

    .line 203
    .line 204
    sget-object p4, Lwsm;->el:Lwsm;

    .line 205
    .line 206
    iget p4, p4, Lwsm;->ep:I

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    sget-object p4, Lwsm;->dL:Lwsm;

    .line 210
    .line 211
    iget p4, p4, Lwsm;->ep:I

    .line 212
    .line 213
    :goto_2
    invoke-virtual {p2}, Lzzm;->gb()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_9

    .line 218
    .line 219
    invoke-virtual {p2}, Lzxc;->aI()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_9

    .line 224
    .line 225
    invoke-virtual {p0, p4}, Lwuw;->e(I)Lwso;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    invoke-virtual {p2, p4}, Lzzm;->fH(Lwso;)Z

    .line 230
    .line 231
    .line 232
    move-result p4

    .line 233
    if-nez p4, :cond_a

    .line 234
    .line 235
    :cond_9
    iget-boolean p4, p0, Lwuw;->E:Z

    .line 236
    .line 237
    if-nez p4, :cond_b

    .line 238
    .line 239
    :cond_a
    iget-boolean p4, p0, Lwuw;->H:Z

    .line 240
    .line 241
    if-eqz p4, :cond_b

    .line 242
    .line 243
    new-instance p3, Labzw;

    .line 244
    .line 245
    invoke-static {}, Lwun;->a()Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    sget-object p1, Lzzq;->b:Lzzq;

    .line 250
    .line 251
    invoke-direct {p3, p0, p1, v0}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 252
    .line 253
    .line 254
    return-object p3

    .line 255
    :cond_b
    invoke-virtual {p2}, Lzxc;->cJ()Z

    .line 256
    .line 257
    .line 258
    move-result p4

    .line 259
    if-nez p4, :cond_c

    .line 260
    .line 261
    invoke-virtual {p0}, Lwuw;->E()Z

    .line 262
    .line 263
    .line 264
    move-result p4

    .line 265
    if-eqz p4, :cond_d

    .line 266
    .line 267
    :cond_c
    iget-boolean p4, p0, Lwuw;->I:Z

    .line 268
    .line 269
    if-eqz p4, :cond_d

    .line 270
    .line 271
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object p4

    .line 275
    invoke-virtual {p2, p4}, Lzzm;->gf(Ljava/util/Set;)Z

    .line 276
    .line 277
    .line 278
    move-result p4

    .line 279
    if-eqz p4, :cond_d

    .line 280
    .line 281
    new-instance p3, Labzw;

    .line 282
    .line 283
    invoke-static {}, Lwun;->E()Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    sget-object p1, Lzzq;->b:Lzzq;

    .line 288
    .line 289
    invoke-direct {p3, p0, p1, v0}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 290
    .line 291
    .line 292
    return-object p3

    .line 293
    :cond_d
    invoke-virtual {p1}, Lwuq;->aM()Z

    .line 294
    .line 295
    .line 296
    move-result p4

    .line 297
    if-eqz p4, :cond_e

    .line 298
    .line 299
    invoke-virtual {p2}, Lzxc;->dV()Z

    .line 300
    .line 301
    .line 302
    move-result p4

    .line 303
    if-nez p4, :cond_f

    .line 304
    .line 305
    :cond_e
    invoke-virtual {p0}, Lwuw;->E()Z

    .line 306
    .line 307
    .line 308
    move-result p4

    .line 309
    if-eqz p4, :cond_10

    .line 310
    .line 311
    :cond_f
    iget-boolean p4, p0, Lwuw;->F:Z

    .line 312
    .line 313
    if-eqz p4, :cond_10

    .line 314
    .line 315
    invoke-interface {p3}, Lahio;->jg()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    check-cast p3, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result p3

    .line 325
    if-eqz p3, :cond_10

    .line 326
    .line 327
    new-instance p3, Labzw;

    .line 328
    .line 329
    invoke-static {p2, p1, p0}, Lzyt;->b(Lzzm;Lwuq;Lwuw;)Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    sget-object p1, Lzzq;->e:Lzzq;

    .line 334
    .line 335
    invoke-direct {p3, p0, p1, v0}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_10
    invoke-virtual {p1}, Lwuq;->aM()Z

    .line 340
    .line 341
    .line 342
    move-result p3

    .line 343
    if-eqz p3, :cond_11

    .line 344
    .line 345
    invoke-virtual {p2}, Lzxc;->U()Lamah;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    iget p3, p3, Lamah;->i:I

    .line 350
    .line 351
    invoke-static {p3}, Lahxw;->aC(I)I

    .line 352
    .line 353
    .line 354
    move-result p3

    .line 355
    if-eqz p3, :cond_11

    .line 356
    .line 357
    const/4 p4, 0x3

    .line 358
    if-eq p3, p4, :cond_12

    .line 359
    .line 360
    :cond_11
    invoke-virtual {p0}, Lwuw;->E()Z

    .line 361
    .line 362
    .line 363
    move-result p3

    .line 364
    if-eqz p3, :cond_13

    .line 365
    .line 366
    :cond_12
    iget-boolean p3, p0, Lwuw;->F:Z

    .line 367
    .line 368
    if-eqz p3, :cond_13

    .line 369
    .line 370
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-result-object p3

    .line 374
    invoke-virtual {p2, p3}, Lzzm;->fX(Ljava/util/Set;)Z

    .line 375
    .line 376
    .line 377
    move-result p3

    .line 378
    if-eqz p3, :cond_13

    .line 379
    .line 380
    new-instance p3, Labzw;

    .line 381
    .line 382
    invoke-static {p2, p1, p0}, Lzyt;->b(Lzzm;Lwuq;Lwuw;)Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    sget-object p1, Lzzq;->b:Lzzq;

    .line 387
    .line 388
    invoke-direct {p3, p0, p1, v0}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_13
    new-instance p3, Labzw;

    .line 393
    .line 394
    new-instance p1, Ljava/util/HashSet;

    .line 395
    .line 396
    invoke-static {}, Lwun;->A()Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object p4

    .line 400
    invoke-direct {p1, p4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lwuw;->E()Z

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    if-nez p0, :cond_15

    .line 408
    .line 409
    invoke-virtual {p2}, Lzxc;->cd()Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-nez p0, :cond_14

    .line 414
    .line 415
    sget-object p0, Lwsm;->dG:Lwsm;

    .line 416
    .line 417
    iget p0, p0, Lwsm;->ep:I

    .line 418
    .line 419
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_14
    iget-object p0, p2, Lzxc;->j:Lwiy;

    .line 427
    .line 428
    const/16 p2, 0x29

    .line 429
    .line 430
    const-wide/32 v1, 0x2b48fd7

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, p2, v1, v2}, Lwiy;->m(IJ)Z

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    if-nez p0, :cond_15

    .line 438
    .line 439
    sget-object p0, Lwsm;->ej:Lwsm;

    .line 440
    .line 441
    iget p0, p0, Lwsm;->ep:I

    .line 442
    .line 443
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    :cond_15
    sget-object p0, Lzzq;->b:Lzzq;

    .line 451
    .line 452
    invoke-direct {p3, p1, p0, v0}, Labzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 453
    .line 454
    .line 455
    :goto_3
    return-object p3
.end method
