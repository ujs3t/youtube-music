.class public final Laeaq;
.super Lfjs;
.source "PG"


# instance fields
.field public a:Ljava/util/List;
    .annotation runtime Lflo;
        a = 0x6
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public b:Lnto;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;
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
    const-string v0, "SwipeableContainer"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final aE(Lffx;)Laeap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p0, Laeap;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final A(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p1, Lfhk;->c:I

    .line 2
    .line 3
    const v0, -0x6bb260a4

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const v0, -0x4fa34b60

    .line 10
    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const v0, -0x3e77c862

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne p0, v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object p0, p0, v1

    .line 23
    .line 24
    check-cast p0, Lffx;

    .line 25
    .line 26
    check-cast p2, Lixu;

    .line 27
    .line 28
    invoke-static {p0, p2}, Lqb;->J(Lffx;Lixu;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast p2, Lixu;

    .line 33
    .line 34
    iget-object p0, p1, Lfhk;->b:Lfhp;

    .line 35
    .line 36
    iget-object p1, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 37
    .line 38
    aget-object p1, p1, v1

    .line 39
    .line 40
    check-cast p1, Lffx;

    .line 41
    .line 42
    iget-object v0, p2, Lixu;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p2, p2, Lixu;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Laeaq;

    .line 47
    .line 48
    invoke-static {p1}, Laeaq;->aE(Lffx;)Laeap;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Laeap;->b:Laefh;

    .line 53
    .line 54
    check-cast p2, Landroid/view/MotionEvent;

    .line 55
    .line 56
    check-cast v0, Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0, v0, p2}, Laefh;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    check-cast p2, Lixu;

    .line 68
    .line 69
    iget-object p0, p1, Lfhk;->b:Lfhp;

    .line 70
    .line 71
    iget-object p1, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object p1, p1, v1

    .line 74
    .line 75
    check-cast p1, Lffx;

    .line 76
    .line 77
    iget-object v0, p2, Lixu;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p2, p2, Lixu;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Laeaq;

    .line 82
    .line 83
    invoke-static {p1}, Laeaq;->aE(Lffx;)Laeap;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Laeap;->b:Laefh;

    .line 88
    .line 89
    check-cast p2, Landroid/view/MotionEvent;

    .line 90
    .line 91
    check-cast v0, Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p0, v0, p2}, Laefh;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_2
    :goto_0
    return-object v2
.end method

.method public final G(Lffx;)V
    .locals 10

    .line 1
    invoke-static {p1}, Laeaq;->aE(Lffx;)Laeap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhfc;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lhfc;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v5, p0, Laeaq;->b:Lnto;

    .line 16
    .line 17
    iget-object v6, p0, Laeaq;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 18
    .line 19
    iget-object v7, p0, Laeaq;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 20
    .line 21
    iget-object v8, p0, Laeaq;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 22
    .line 23
    iget-object v9, p0, Laeaq;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 24
    .line 25
    new-instance v4, Lawof;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v4, v2, Lhfc;->a:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p0, Laefh;

    .line 33
    .line 34
    new-instance v3, Laear;

    .line 35
    .line 36
    invoke-direct/range {v3 .. v9}, Laear;-><init>(Lawof;Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lffx;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {p0, p1, v3}, Laefh;-><init>(Landroid/content/Context;Laefg;)V

    .line 42
    .line 43
    .line 44
    iput-object p0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Laefh;

    .line 49
    .line 50
    iput-object p0, v0, Laeap;->b:Laefh;

    .line 51
    .line 52
    iget-object p0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lawof;

    .line 55
    .line 56
    iput-object p0, v0, Laeap;->a:Lawof;

    .line 57
    .line 58
    return-void
.end method

.method public final K(Lffx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Laeaq;->aE(Lffx;)Laeap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Laeap;->b:Laefh;

    .line 6
    .line 7
    iget-object p0, p0, Laeap;->a:Lawof;

    .line 8
    .line 9
    iget-object p1, p1, Laefh;->b:Lbcq;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lbcq;->j()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lawof;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Laeap;

    .line 2
    .line 3
    check-cast p2, Laeap;

    .line 4
    .line 5
    iget-object p0, p1, Laeap;->a:Lawof;

    .line 6
    .line 7
    iput-object p0, p2, Laeap;->a:Lawof;

    .line 8
    .line 9
    iget-object p0, p1, Laeap;->b:Laefh;

    .line 10
    .line 11
    iput-object p0, p2, Laeap;->b:Laefh;

    .line 12
    .line 13
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final aC(Lffx;)Lffs;
    .locals 7

    .line 1
    iget-object p0, p0, Laeaq;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lmqa;->aE(Lffx;)Lmpz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 12
    .line 13
    const v4, -0x6bb260a4

    .line 14
    .line 15
    .line 16
    const-class v5, Laeaq;

    .line 17
    .line 18
    const-string v6, "SwipeableContainer"

    .line 19
    .line 20
    invoke-static {v5, v6, p1, v4, v2}, Laeaq;->o(Ljava/lang/Class;Ljava/lang/String;Lffx;I[Ljava/lang/Object;)Lfhk;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v4, v0, Lffp;->b:Lffs;

    .line 25
    .line 26
    invoke-virtual {v4}, Lffs;->k()Lffo;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lffo;->d()Lfjg;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v2}, Lfjg;->t(Lfhk;)V

    .line 35
    .line 36
    .line 37
    new-array v2, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v2, v3

    .line 40
    .line 41
    const v3, -0x4fa34b60

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v6, p1, v3, v2}, Laeaq;->o(Ljava/lang/Class;Ljava/lang/String;Lffx;I[Ljava/lang/Object;)Lfhk;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lffp;->V(Lfhk;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lmpz;->i(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lmpz;->e(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lmpz;->b()Lmqa;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method protected final synthetic u()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Laeap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
