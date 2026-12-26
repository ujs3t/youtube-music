.class public final Lfoc;
.super Lffp;
.source "PG"


# instance fields
.field public final a:Lfoe;

.field final d:Lffx;

.field public final e:Ljava/util/BitSet;

.field private final f:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lffx;Lfoe;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lffp;-><init>(Lffx;Lffs;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "section"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lfoc;->f:[Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/BitSet;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfoc;->e:Ljava/util/BitSet;

    .line 19
    .line 20
    iput-object p2, p0, Lfoc;->a:Lfoe;

    .line 21
    .line 22
    iput-object p1, p0, Lfoc;->d:Lffx;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lffs;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfoc;->b()Lfoe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lfoe;
    .locals 4

    .line 1
    iget-object v0, p0, Lfoc;->e:Ljava/util/BitSet;

    .line 2
    .line 3
    iget-object v1, p0, Lfoc;->f:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2, v0, v1}, Lhox;->c(ILjava/util/BitSet;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfoc;->a:Lfoe;

    .line 10
    .line 11
    iget-object v1, v0, Lfoe;->E:Lfhl;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lfoc;->d:Lffx;

    .line 16
    .line 17
    const v2, -0x59befa94

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lffs;->D()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v2, v3}, Lffx;->v(ILjava/lang/String;)Lfhl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    iput-object v1, v0, Lfoe;->E:Lfhl;

    .line 29
    .line 30
    iget-object v1, v0, Lfoe;->F:Lfhl;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lfoc;->d:Lffx;

    .line 35
    .line 36
    const v2, -0xe328e3c

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lffs;->D()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v2, v3}, Lffx;->v(ILjava/lang/String;)Lfhl;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    iput-object v1, v0, Lfoe;->F:Lfhl;

    .line 48
    .line 49
    iget-object v1, v0, Lfoe;->G:Lfhl;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lfoc;->d:Lffx;

    .line 54
    .line 55
    const v1, -0x3ca2d85d

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lffs;->D()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v1, v2}, Lffx;->v(ILjava/lang/String;)Lfhl;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_2
    iput-object v1, v0, Lfoe;->G:Lfhl;

    .line 67
    .line 68
    return-object v0
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfoc;->c:Lhez;

    .line 2
    .line 3
    iget-object p0, p0, Lfoc;->a:Lfoe;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhez;->h(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lfoe;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfoc;->a:Lfoe;

    .line 2
    .line 3
    iput-boolean p1, p0, Lfoe;->c:Z

    .line 4
    .line 5
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfoc;->a:Lfoe;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lfoe;->d:Z

    .line 5
    .line 6
    return-void
.end method

.method public final f(Lnv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfoc;->a:Lfoe;

    .line 2
    .line 3
    iput-object p1, p0, Lfoe;->t:Lnv;

    .line 4
    .line 5
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfoc;->c:Lhez;

    .line 2
    .line 3
    iget-object p0, p0, Lfoc;->a:Lfoe;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhez;->h(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lfoe;->v:I

    .line 10
    .line 11
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfoc;->c:Lhez;

    .line 2
    .line 3
    iget-object p0, p0, Lfoc;->a:Lfoe;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhez;->h(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lfoe;->B:I

    .line 10
    .line 11
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfoc;->c:Lhez;

    .line 2
    .line 3
    iget-object p0, p0, Lfoc;->a:Lfoe;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhez;->h(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lfoe;->D:I

    .line 10
    .line 11
    return-void
.end method

.method public final j(Ldm;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lfoc;->a:Lfoe;

    .line 4
    .line 5
    iget-object v0, p0, Lfoe;->y:Ljava/util/List;

    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfoe;->y:Ljava/util/List;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lfoe;->y:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final bridge synthetic r(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfoc;->d(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfoc;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
