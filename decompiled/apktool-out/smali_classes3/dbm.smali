.class final Ldbm;
.super Lczw;
.source "PG"

# interfaces
.implements Ldbj;


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field final synthetic c:Ldbo;

.field private final d:Ljava/lang/String;

.field private final e:Ldaa;

.field private f:Z

.field private g:I

.field private h:I

.field private i:Ldbi;

.field private j:I


# direct methods
.method public constructor <init>(Ldbo;Ljava/lang/String;Ldaa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldbm;->c:Ldbo;

    .line 2
    .line 3
    invoke-direct {p0}, Lczw;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Ldbm;->g:I

    .line 8
    .line 9
    iput p1, p0, Ldbm;->j:I

    .line 10
    .line 11
    iput-object p2, p0, Ldbm;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Ldbm;->e:Ldaa;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldbm;->i:Ldbi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v3, p0, Ldbm;->j:I

    .line 6
    .line 7
    new-instance v5, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p0, "memberRouteId"

    .line 13
    .line 14
    invoke-virtual {v5, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v2, v0, Ldbi;->c:I

    .line 18
    .line 19
    add-int/lit8 p0, v2, 0x1

    .line 20
    .line 21
    iput p0, v0, Ldbi;->c:I

    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual/range {v0 .. v5}, Ldbi;->g(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldbm;->c:Ldbo;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ldbo;->i(Ldbj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldbm;->i:Ldbi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v3, p0, Ldbm;->j:I

    .line 6
    .line 7
    new-instance v5, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p0, "memberRouteId"

    .line 13
    .line 14
    invoke-virtual {v5, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v2, v0, Ldbi;->c:I

    .line 18
    .line 19
    add-int/lit8 p0, v2, 0x1

    .line 20
    .line 21
    iput p0, v0, Ldbi;->c:I

    .line 22
    .line 23
    const/16 v1, 0xd

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual/range {v0 .. v5}, Ldbi;->g(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldbm;->i:Ldbi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Ldbm;->j:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Ldbi;->d(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput p1, p0, Ldbm;->g:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ldbm;->h:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldbm;->i:Ldbi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v3, p0, Ldbm;->j:I

    .line 6
    .line 7
    new-instance v5, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "memberRouteIds"

    .line 18
    .line 19
    invoke-virtual {v5, p1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    iget v2, v0, Ldbi;->c:I

    .line 23
    .line 24
    add-int/lit8 p0, v2, 0x1

    .line 25
    .line 26
    iput p0, v0, Ldbi;->c:I

    .line 27
    .line 28
    const/16 v1, 0xe

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual/range {v0 .. v5}, Ldbi;->g(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldbm;->i:Ldbi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Ldbm;->j:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Ldbi;->f(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Ldbm;->h:I

    .line 12
    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Ldbm;->h:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final i(Landroid/content/Intent;Lry;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldbm;->i:Ldbi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Ldbm;->j:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Ldbi;->h(ILandroid/content/Intent;Lry;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldbm;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldbm;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Ldbm;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final m(Ldbi;)V
    .locals 7

    .line 1
    new-instance v0, Ldbl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldbl;-><init>(Ldbm;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldbm;->i:Ldbi;

    .line 7
    .line 8
    iget v4, p1, Ldbi;->d:I

    .line 9
    .line 10
    add-int/lit8 v1, v4, 0x1

    .line 11
    .line 12
    iput v1, p1, Ldbi;->d:I

    .line 13
    .line 14
    iget v3, p1, Ldbi;->c:I

    .line 15
    .line 16
    add-int/lit8 v1, v3, 0x1

    .line 17
    .line 18
    iput v1, p1, Ldbi;->c:I

    .line 19
    .line 20
    new-instance v6, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "memberRouteId"

    .line 26
    .line 27
    iget-object v2, p0, Ldbm;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ldbm;->e:Ldaa;

    .line 33
    .line 34
    const-string v2, "routeControllerOptions"

    .line 35
    .line 36
    iget-object v1, v1, Ldaa;->b:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    const/16 v2, 0xb

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v1, p1

    .line 45
    invoke-virtual/range {v1 .. v6}, Ldbi;->g(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, Ldbi;->g:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {p1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v4, p0, Ldbm;->j:I

    .line 54
    .line 55
    iget-boolean p1, p0, Ldbm;->f:Z

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ldbi;->b(I)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Ldbm;->g:I

    .line 63
    .line 64
    if-ltz p1, :cond_0

    .line 65
    .line 66
    iget v0, p0, Ldbm;->j:I

    .line 67
    .line 68
    invoke-virtual {v1, v0, p1}, Ldbi;->d(II)V

    .line 69
    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    iput p1, p0, Ldbm;->g:I

    .line 73
    .line 74
    :cond_0
    iget p1, p0, Ldbm;->h:I

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget v0, p0, Ldbm;->j:I

    .line 79
    .line 80
    invoke-virtual {v1, v0, p1}, Ldbi;->f(II)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput p1, p0, Ldbm;->h:I

    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lczz;->q(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldbm;->i:Ldbi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Ldbm;->j:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldbi;->a(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ldbm;->i:Ldbi;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Ldbm;->j:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldbm;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldbm;->i:Ldbi;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Ldbm;->j:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ldbi;->b(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldbm;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldbm;->i:Ldbi;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Ldbm;->j:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Ldbi;->e(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
