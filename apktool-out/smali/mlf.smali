.class final Lmlf;
.super Lfjs;
.source "PG"


# instance fields
.field a:Lawof;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field b:Lnux;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field c:Lffs;
    .annotation runtime Lflo;
        a = 0xa
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field d:Lnvh;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field e:Lmse;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field f:Lnyp;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "ElementsRootFlat"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final aC(Lffx;)Lffs;
    .locals 0

    .line 1
    iget-object p0, p0, Lmlf;->c:Lffs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic l()Lffs;
    .locals 1

    .line 1
    invoke-super {p0}, Lfjs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmlf;

    .line 6
    .line 7
    iget-object v0, p0, Lmlf;->c:Lffs;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lffs;->l()Lffs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p0, Lmlf;->c:Lffs;

    .line 18
    .line 19
    return-object p0
.end method

.method public final v(Lffx;Lfkt;)Lfkt;
    .locals 2

    .line 1
    invoke-static {p2}, Lfkt;->a(Lfkt;)Lfkt;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class v0, Lnvh;

    .line 6
    .line 7
    iget-object v1, p0, Lmlf;->d:Lnvh;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lnux;

    .line 13
    .line 14
    iget-object v1, p0, Lmlf;->b:Lnux;

    .line 15
    .line 16
    invoke-virtual {p2, v0, v1}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lawof;

    .line 20
    .line 21
    iget-object v1, p0, Lmlf;->a:Lawof;

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lnyp;

    .line 27
    .line 28
    iget-object v1, p0, Lmlf;->f:Lnyp;

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lmlf;->e:Lmse;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const-class p0, Lmse;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lffx;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lmse;

    .line 44
    .line 45
    :cond_0
    const-class p1, Lmse;

    .line 46
    .line 47
    invoke-virtual {p2, p1, p0}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method
