.class public final Lsx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lte;

.field public c:I

.field private d:Z

.field private e:Ljava/util/List;

.field private f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsx;->e:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lsx;->c:I

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsx;->a:Ljava/lang/String;

    new-instance p1, Lte;

    .line 45
    invoke-direct {p1}, Lte;-><init>()V

    iput-object p1, p0, Lsx;->b:Lte;

    return-void
.end method

.method public constructor <init>(Lsy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsx;->e:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lsx;->c:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lsy;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lsx;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v0, p1, Lsy;->b:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lsx;->d:Z

    .line 24
    .line 25
    new-instance v0, Lte;

    .line 26
    .line 27
    iget-object v1, p1, Lsy;->c:Ltf;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lte;-><init>(Ltf;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lsx;->b:Lte;

    .line 33
    .line 34
    iget-object v0, p1, Lsy;->d:Ljava/util/List;

    .line 35
    .line 36
    iput-object v0, p0, Lsx;->e:Ljava/util/List;

    .line 37
    .line 38
    iget p1, p1, Lsy;->e:I

    .line 39
    .line 40
    iput p1, p0, Lsx;->c:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Lsy;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsx;->f:Z

    .line 3
    .line 4
    new-instance v0, Lsy;

    .line 5
    .line 6
    iget-object v1, p0, Lsx;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v2, p0, Lsx;->d:Z

    .line 9
    .line 10
    iget-object v3, p0, Lsx;->b:Lte;

    .line 11
    .line 12
    invoke-virtual {v3}, Lte;->a()Ltf;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p0, Lsx;->e:Ljava/util/List;

    .line 17
    .line 18
    iget v5, p0, Lsx;->c:I

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lsy;-><init>(Ljava/lang/String;ZLtf;Ljava/util/List;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsx;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lsx;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lsx;->e:Ljava/util/List;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lsx;->f:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c(Ltf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsx;->b()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lsx;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lta;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsx;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsx;->b:Lte;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lte;->b(Lta;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsx;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsx;->b:Lte;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lte;->c(Ljava/util/Set;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsx;->b()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsx;->d:Z

    .line 5
    .line 6
    return-void
.end method

.method public final g(Lta;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsx;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsx;->b:Lte;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lte;->d(Lta;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
