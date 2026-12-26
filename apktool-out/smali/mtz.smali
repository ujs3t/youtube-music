.class public final Lmtz;
.super Lfjs;
.source "PG"


# instance fields
.field public a:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public b:Lffs;
    .annotation runtime Lflo;
        a = 0xa
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public c:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "CollectionItemInfoAccessibilityWrapper"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final A(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p1, Lfhk;->c:I

    .line 2
    .line 3
    const v0, -0x733bc1d5

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const v0, -0x3e77c862

    .line 11
    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object p0, p0, v1

    .line 18
    .line 19
    check-cast p0, Lffx;

    .line 20
    .line 21
    check-cast p2, Lixu;

    .line 22
    .line 23
    invoke-static {p0, p2}, Lqb;->J(Lffx;Lixu;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast p2, Ladb;

    .line 28
    .line 29
    iget-object p0, p1, Lfhk;->b:Lfhp;

    .line 30
    .line 31
    iget-object p1, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 32
    .line 33
    aget-object p1, p1, v1

    .line 34
    .line 35
    check-cast p1, Lffx;

    .line 36
    .line 37
    iget-object p1, p2, Ladb;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, p2, Ladb;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p2, p2, Ladb;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lmtz;

    .line 44
    .line 45
    iget v1, p0, Lmtz;->c:I

    .line 46
    .line 47
    iget p0, p0, Lmtz;->a:I

    .line 48
    .line 49
    check-cast p2, Lawn;

    .line 50
    .line 51
    check-cast v0, Landroid/view/View;

    .line 52
    .line 53
    check-cast p1, Lasl;

    .line 54
    .line 55
    invoke-virtual {p1, v0, p2}, Lasl;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p0}, Lzy;->n(II)Lzy;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p2, p0}, Lawn;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-object v2
.end method

.method protected final aC(Lffx;)Lffs;
    .locals 5

    .line 1
    iget-object p0, p0, Lmtz;->b:Lffs;

    .line 2
    .line 3
    sget v0, Lfky;->b:I

    .line 4
    .line 5
    new-instance v0, Lfkx;

    .line 6
    .line 7
    new-instance v1, Lfky;

    .line 8
    .line 9
    invoke-direct {v1}, Lfky;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lfkx;-><init>(Lffx;Lfky;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    const-string v2, "CollectionItemInfoAccessibilityWrapper"

    .line 22
    .line 23
    const v3, -0x733bc1d5

    .line 24
    .line 25
    .line 26
    const-class v4, Lmtz;

    .line 27
    .line 28
    invoke-static {v4, v2, p1, v3, v1}, Lmtz;->o(Ljava/lang/Class;Ljava/lang/String;Lffx;I[Ljava/lang/Object;)Lfhk;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lffp;->S(Lfhk;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lfkx;->c(Lffs;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lfkx;->b()Lfky;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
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
    check-cast p0, Lmtz;

    .line 6
    .line 7
    iget-object v0, p0, Lmtz;->b:Lffs;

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
    iput-object v0, p0, Lmtz;->b:Lffs;

    .line 18
    .line 19
    return-object p0
.end method
