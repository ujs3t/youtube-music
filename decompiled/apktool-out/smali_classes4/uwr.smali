.class public final Luwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;
.implements Luea;


# instance fields
.field public a:Luwp;

.field public final b:Laydl;

.field private final c:Lbfs;

.field private final d:Lcd;

.field private final e:Lawnu;

.field private final f:Lawof;

.field private final g:Luwq;

.field private final h:Laycx;

.field private final i:Lvzb;

.field private final j:Lafkn;


# direct methods
.method public constructor <init>(Lbfs;Lcd;Lvzb;Lafkn;Lawnu;Lutc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Luwr;->c:Lbfs;

    .line 20
    .line 21
    iput-object p2, p0, Luwr;->d:Lcd;

    .line 22
    .line 23
    iput-object p3, p0, Luwr;->i:Lvzb;

    .line 24
    .line 25
    iput-object p4, p0, Luwr;->j:Lafkn;

    .line 26
    .line 27
    iput-object p5, p0, Luwr;->e:Lawnu;

    .line 28
    .line 29
    new-instance p2, Lawof;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Luwr;->f:Lawof;

    .line 35
    .line 36
    new-instance p2, Luwp;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    const/16 p4, 0x7f

    .line 40
    .line 41
    const/4 p5, 0x0

    .line 42
    invoke-direct {p2, p5, p3, p4}, Luwp;-><init>(Ljava/lang/String;ZI)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Luwr;->a:Luwp;

    .line 46
    .line 47
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance p2, Luwq;

    .line 53
    .line 54
    invoke-direct {p2}, Luwq;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Luwr;->g:Luwq;

    .line 58
    .line 59
    sget-object p2, Luwo;->b:Luwo;

    .line 60
    .line 61
    invoke-static {p2}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Luwr;->h:Laycx;

    .line 66
    .line 67
    new-instance p3, Laycy;

    .line 68
    .line 69
    invoke-direct {p3, p2, p5}, Laycy;-><init>(Laydl;Laxys;)V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, Luwr;->b:Laydl;

    .line 73
    .line 74
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p0}, Lbfp;->b(Lbfr;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luwr;->f:Lawof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawof;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lbfs;)V
    .locals 0

    .line 1
    iget-object p1, p0, Luwr;->i:Lvzb;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvzb;->O()Lubu;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lubu;->f(Luea;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Luwr;->f:Lawof;

    .line 13
    .line 14
    invoke-virtual {p0}, Lawof;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(ILubu;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Lubu;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lubu;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Luwr;->a:Luwp;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2}, Luwp;->a(Luwp;Z)Luwp;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Luwr;->a:Luwp;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Luwr;->a:Luwp;

    .line 30
    .line 31
    invoke-static {p1, v0}, Luwp;->a(Luwp;Z)Luwp;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Luwr;->a:Luwp;

    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public final jC(Lbfs;)V
    .locals 1

    .line 1
    iget-object p1, p0, Luwr;->d:Lcd;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcd;->requireActivity()Lcg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Luwr;->c:Lbfs;

    .line 12
    .line 13
    iget-object p0, p0, Luwr;->g:Luwq;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Lqw;->c(Lbfs;Lqs;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 5

    .line 1
    iget-object p1, p0, Luwr;->i:Lvzb;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvzb;->O()Lubu;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lubu;->d(Luea;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Luwr;->a:Luwp;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lubu;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-static {v0, v1}, Luwp;->a(Luwp;Z)Luwp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Luwr;->a:Luwp;

    .line 27
    .line 28
    iget-object v0, p0, Luwr;->f:Lawof;

    .line 29
    .line 30
    iget-object v1, p0, Luwr;->j:Lafkn;

    .line 31
    .line 32
    new-instance v2, Ltlu;

    .line 33
    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ltlu;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljcq;

    .line 40
    .line 41
    const/16 v4, 0xf

    .line 42
    .line 43
    invoke-direct {v3, v2, v4}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lafkn;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lawnj;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lawnj;->M(Lawpf;)Lawnj;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lawnj;->r()Lawnj;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Luwr;->e:Lawnu;

    .line 59
    .line 60
    invoke-virtual {v1}, Lawnj;->r()Lawnj;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lmhi;

    .line 69
    .line 70
    invoke-direct {v2, p0, p1, v4}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Luvd;

    .line 74
    .line 75
    const/16 p1, 0x12

    .line 76
    .line 77
    invoke-direct {p0, v2, p1}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Lawnj;->ah(Lawpb;)Lawog;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method
