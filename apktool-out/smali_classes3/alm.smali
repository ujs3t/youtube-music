.class public final Lalm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:I

.field public c:Z

.field public final d:Laln;

.field public e:Lalm;

.field public f:I

.field g:I

.field public h:Lali;

.field public final i:I


# direct methods
.method public constructor <init>(Laln;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lalm;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lalm;->f:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    iput v0, p0, Lalm;->g:I

    .line 13
    .line 14
    iput-object p1, p0, Lalm;->d:Laln;

    .line 15
    .line 16
    iput p2, p0, Lalm;->i:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lalm;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget p0, p0, Lalm;->b:I

    .line 8
    .line 9
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lalm;->d:Laln;

    .line 2
    .line 3
    iget v0, v0, Laln;->ah:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lalm;->g:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lalm;->e:Lalm;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v2, Lalm;->d:Laln;

    .line 22
    .line 23
    iget v2, v2, Laln;->ah:I

    .line 24
    .line 25
    if-eq v2, v1, :cond_2

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lalm;->f:I

    .line 28
    .line 29
    :cond_2
    :goto_0
    return v0
.end method

.method public final c(ILjava/util/ArrayList;Lamg;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lalm;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lalm;

    .line 20
    .line 21
    iget-object v0, v0, Lalm;->d:Laln;

    .line 22
    .line 23
    invoke-static {v0, p1, p2, p3}, Laeg;->a(Laln;ILjava/util/ArrayList;Lamg;)Lamg;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalm;->e:Lalm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lalm;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lalm;->e:Lalm;

    .line 14
    .line 15
    iget-object v0, v0, Lalm;->a:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lalm;->e:Lalm;

    .line 24
    .line 25
    iput-object v1, v0, Lalm;->a:Ljava/util/HashSet;

    .line 26
    .line 27
    :cond_0
    iput-object v1, p0, Lalm;->a:Ljava/util/HashSet;

    .line 28
    .line 29
    iput-object v1, p0, Lalm;->e:Lalm;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lalm;->f:I

    .line 33
    .line 34
    const/high16 v1, -0x80000000

    .line 35
    .line 36
    iput v1, p0, Lalm;->g:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lalm;->c:Z

    .line 39
    .line 40
    iput v0, p0, Lalm;->b:I

    .line 41
    .line 42
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lalm;->b:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lalm;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public final f()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lalm;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lalm;

    .line 21
    .line 22
    iget v2, v1, Lalm;->i:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v3, :cond_3

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq v2, v4, :cond_2

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    if-eq v2, v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-eq v2, v4, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v1, v1, Lalm;->d:Laln;

    .line 41
    .line 42
    iget-object v1, v1, Laln;->K:Lalm;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v1, v1, Lalm;->d:Laln;

    .line 46
    .line 47
    iget-object v1, v1, Laln;->J:Lalm;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v1, v1, Lalm;->d:Laln;

    .line 51
    .line 52
    iget-object v1, v1, Laln;->M:Lalm;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v1, v1, Lalm;->d:Laln;

    .line 56
    .line 57
    iget-object v1, v1, Laln;->L:Lalm;

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v1}, Lalm;->h()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    move v0, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    goto :goto_0

    .line 68
    :cond_5
    :goto_2
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lalm;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    return v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lalm;->e:Lalm;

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

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalm;->h:Lali;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lali;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lali;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lalm;->h:Lali;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lali;->c()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final j(Lalm;II)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lalm;->d()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lalm;->e:Lalm;

    .line 8
    .line 9
    iget-object v0, p1, Lalm;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lalm;->a:Ljava/util/HashSet;

    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lalm;->e:Lalm;

    .line 21
    .line 22
    iget-object p1, p1, Lalm;->a:Ljava/util/HashSet;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    iput p2, p0, Lalm;->f:I

    .line 30
    .line 31
    iput p3, p0, Lalm;->g:I

    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lalm;->d:Laln;

    .line 2
    .line 3
    iget-object v0, v0, Laln;->ai:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x3a

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lalm;->i:I

    .line 19
    .line 20
    invoke-static {p0}, La;->bN(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
