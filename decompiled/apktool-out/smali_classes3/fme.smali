.class public final Lfme;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfmc;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public d:Z

.field public final e:Ltzn;

.field public f:Lqff;


# direct methods
.method public constructor <init>(Lfmc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltzn;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Ltzn;-><init>([C[B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfme;->e:Ltzn;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfme;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lfme;->c:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lfme;->d:Z

    .line 23
    .line 24
    iput-object p1, p0, Lfme;->a:Lfmc;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lfmk;Lfmk;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfme;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfme;->e:Ltzn;

    .line 6
    .line 7
    iget-object v1, v0, Ltzn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ltzn;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Ltzn;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lfme;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    const-string p1, "Trying to add binding after DataFlowGraph has already been activated."

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lfme;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lfme;->c:Z

    .line 7
    .line 8
    iget-object v1, p0, Lfme;->a:Lfmc;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lfmc;->c(Lfme;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfme;->e:Ltzn;

    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Ltzn;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lfmk;

    .line 30
    .line 31
    iget-object v2, p0, Ltzn;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lfmk;

    .line 40
    .line 41
    iget-object v3, p0, Ltzn;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lfmk;->g(Ljava/lang/String;)Lfmk;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-ne v4, v1, :cond_0

    .line 56
    .line 57
    invoke-static {v1, v2, v3}, Ltzn;->V(Lfmk;Lfmk;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method
