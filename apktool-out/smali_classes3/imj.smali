.class public final Limj;
.super Lilw;
.source "PG"

# interfaces
.implements Limm;
.implements Limk;
.implements Liml;


# static fields
.field public static final au:Lahui;


# instance fields
.field public aA:Ljava/util/concurrent/Executor;

.field public aB:Ljava/util/concurrent/Executor;

.field public aC:Laxnq;

.field public final aD:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final aE:Ljava/util/Map;

.field public aF:Ljava/lang/String;

.field aG:Z

.field final aH:Lqs;

.field public aI:Ljog;

.field public aJ:Lwiy;

.field public aK:Lybh;

.field public aL:Lejl;

.field public aM:Ldm;

.field private aN:Lj$/util/Optional;

.field public av:Lxek;

.field public aw:Lhrf;

.field public ax:Lhwu;

.field public ay:Lhse;

.field public az:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/playlist/PlaylistDetailPageFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Limj;->au:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lilw;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Limj;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Limj;->aE:Ljava/util/Map;

    .line 18
    .line 19
    iput-boolean v1, p0, Limj;->aG:Z

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Limj;->aN:Lj$/util/Optional;

    .line 26
    .line 27
    new-instance v0, Limi;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Limi;-><init>(Limj;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Limj;->aH:Lqs;

    .line 33
    .line 34
    return-void
.end method

.method public static T(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 2

    .line 1
    instance-of v0, p0, Laosn;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Laosn;

    .line 6
    .line 7
    iget-object p0, p0, Laosn;->d:Laqou;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laqou;->a:Laqou;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Laosp;->a:Lajkx;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Laoso;

    .line 20
    .line 21
    iget v0, p0, Laoso;->b:I

    .line 22
    .line 23
    const/high16 v1, 0x80000

    .line 24
    .line 25
    and-int/2addr v0, v1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Laoso;->q:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0
.end method

.method public static U(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 1

    .line 1
    instance-of v0, p0, Lapeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lapeb;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Linq;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    check-cast p0, Linq;

    .line 13
    .line 14
    iget-object p0, p0, Linq;->a:Lapeb;

    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lapeb;->q:Lapea;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lapea;->a:Lapea;

    .line 21
    .line 22
    :cond_1
    iget v0, v0, Lapea;->b:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Lapeb;->q:Lapea;

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    sget-object p0, Lapea;->a:Lapea;

    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lapea;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_1
    return-object p0
.end method

.method private final ag(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Limj;->aF:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Limj;->aF:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lgzh;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lakpg;->e(Ljava/lang/String;)Lakpf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lakpf;->b(Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Limj;->M:Lhcc;

    .line 27
    .line 28
    invoke-virtual {p0}, Lhcc;->c()Lwqf;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lakpf;->c()Lakpg;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lhcc;->e(Lwqb;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final ah()V
    .locals 2

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgod;->d()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljgf;

    .line 23
    .line 24
    iget-object v0, p0, Laexb;->L:Laelv;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0}, Laexb;->B()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, v1, p0}, Lnj;->j(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final ai(I)Z
    .locals 3

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lgod;->d()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljgf;

    .line 24
    .line 25
    invoke-virtual {p0}, Laexb;->B()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p1, p0}, Lthd;->ah(II)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :cond_1
    return v1
.end method


# virtual methods
.method public final B()Z
    .locals 4

    .line 1
    iget-object p0, p0, Limj;->aJ:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b84266

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x79

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final Q(Laeke;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Limj;->A:Laelh;

    .line 2
    .line 3
    instance-of p0, p0, Limm;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, v0, p2}, Lhox;->I(Laeke;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :cond_0
    return v0
.end method

.method public final R(Laeke;II)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0, p3}, Lhox;->I(Laeke;II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final S()I
    .locals 3

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lgod;->d()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljgf;

    .line 24
    .line 25
    iget-object p0, p0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v2, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 42
    .line 43
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 44
    .line 45
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 46
    .line 47
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_3
    return v1
.end method

.method public final V(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Limj;->ai(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lgod;->d()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljgf;

    .line 24
    .line 25
    iget-object p0, p0, Laexb;->L:Laelv;

    .line 26
    .line 27
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    new-instance v0, Ljao;

    .line 32
    .line 33
    invoke-direct {v0, p1, v2}, Ljao;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne v2, p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget p1, v0, Ljao;->a:I

    .line 47
    .line 48
    check-cast p0, Laelv;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Laelv;->getItem(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne v2, p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Limj;->U(Ljava/lang/Object;)Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_2
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    :cond_3
    return-object v1
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Limj;->A:Laelh;

    .line 2
    .line 3
    instance-of v0, p0, Limm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Limm;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Limm;->W(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Limj;->A:Laelh;

    .line 2
    .line 3
    instance-of v1, v0, Liml;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Limj;->aG:Z

    .line 9
    .line 10
    check-cast v0, Liml;

    .line 11
    .line 12
    invoke-interface {v0}, Liml;->X()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 12

    .line 1
    iget-object v0, p0, Limj;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Limj;->A:Laelh;

    .line 8
    .line 9
    instance-of v3, v2, Limm;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v2, Limm;

    .line 14
    .line 15
    invoke-interface {v2}, Limm;->Y()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lgod;->d()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x14

    .line 27
    .line 28
    if-ne v1, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljgf;

    .line 35
    .line 36
    invoke-virtual {v2}, Laexb;->ai()Lahne;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v5, 0x0

    .line 45
    move v6, v5

    .line 46
    :goto_0
    if-ge v6, v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Laevt;

    .line 53
    .line 54
    instance-of v8, v7, Linp;

    .line 55
    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    check-cast v7, Linp;

    .line 59
    .line 60
    iput-boolean v1, v7, Linp;->m:Z

    .line 61
    .line 62
    iget-object v8, v7, Linp;->b:Laemb;

    .line 63
    .line 64
    invoke-virtual {v8}, Lthz;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_1

    .line 69
    .line 70
    invoke-virtual {v8, v5}, Lthz;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v9}, Linp;->r(Ljava/lang/Object;)Lapeb;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    iget v10, v10, Lapeb;->b:I

    .line 81
    .line 82
    and-int/2addr v10, v1

    .line 83
    if-nez v10, :cond_1

    .line 84
    .line 85
    iput-object v9, v7, Linp;->l:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v8, v5}, Lthz;->remove(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v8, v7, Linp;->a:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v8, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v8, v7, Linp;->q:Lwiy;

    .line 96
    .line 97
    const-wide/32 v9, 0x2b96ba6

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v4, v9, v10, v5}, Lwiy;->l(IJZ)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    invoke-virtual {v7, v5}, Linp;->p(I)V

    .line 107
    .line 108
    .line 109
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v2, p0, Limj;->x:Landroid/support/v7/widget/Toolbar;

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v2, p0, Limj;->x:Landroid/support/v7/widget/Toolbar;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const v3, 0x7f0b03f8

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    invoke-interface {v2}, Landroid/view/MenuItem;->isVisible()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    invoke-interface {v2}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lgcg;

    .line 153
    .line 154
    const/16 v6, 0xa

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-direct {v5, p0, v2, v6, v7}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object v2, p0, Limj;->A:Laelh;

    .line 164
    .line 165
    instance-of v2, v2, Liml;

    .line 166
    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    iget-object v2, p0, Limj;->aN:Lj$/util/Optional;

    .line 170
    .line 171
    new-instance v3, Lgoj;

    .line 172
    .line 173
    const/4 v5, 0x7

    .line 174
    invoke-direct {v3, p0, v5}, Lgoj;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_4

    .line 186
    .line 187
    iget-boolean v3, p0, Limj;->aG:Z

    .line 188
    .line 189
    if-nez v3, :cond_4

    .line 190
    .line 191
    iget-object v5, p0, Limj;->aK:Lybh;

    .line 192
    .line 193
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Ljava/lang/String;

    .line 198
    .line 199
    iget-object v9, p0, Limj;->aA:Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const-string v6, ""

    .line 204
    .line 205
    move-object v7, v6

    .line 206
    invoke-virtual/range {v5 .. v11}, Lybh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lanbp;Lanbo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Lhyz;

    .line 211
    .line 212
    const/4 v5, 0x3

    .line 213
    invoke-direct {v3, v5}, Lhyz;-><init>(I)V

    .line 214
    .line 215
    .line 216
    new-instance v5, Lgkp;

    .line 217
    .line 218
    invoke-direct {v5, p0, v4}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v2, v3, v5}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-direct {p0}, Limj;->ah()V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Limj;->aH:Lqs;

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Lqs;->g(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-direct {p0, v0}, Limj;->ag(Z)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final Z()V
    .locals 11

    .line 1
    iget-object v0, p0, Limj;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Limj;->A:Laelh;

    .line 8
    .line 9
    instance-of v3, v2, Limm;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v2, Limm;

    .line 14
    .line 15
    invoke-interface {v2}, Limm;->Z()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lgod;->d()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v4, v3, :cond_4

    .line 28
    .line 29
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljgf;

    .line 34
    .line 35
    invoke-virtual {v2}, Laexb;->ai()Lahne;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    move v5, v1

    .line 44
    :goto_0
    if-ge v5, v3, :cond_4

    .line 45
    .line 46
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Laevt;

    .line 51
    .line 52
    instance-of v7, v6, Linp;

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    check-cast v6, Linp;

    .line 57
    .line 58
    iput-boolean v1, v6, Linp;->m:Z

    .line 59
    .line 60
    iget-object v7, v6, Linp;->l:Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    iget-object v7, v6, Linp;->b:Laemb;

    .line 65
    .line 66
    invoke-virtual {v7}, Lthz;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {v7, v1}, Lthz;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v8}, Linp;->r(Ljava/lang/Object;)Lapeb;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    iget v8, v8, Lapeb;->b:I

    .line 83
    .line 84
    and-int/2addr v8, v4

    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    :cond_1
    iget-object v8, v6, Linp;->l:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v7, v1, v8}, Lthz;->add(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v7, v6, Linp;->a:Ljava/util/List;

    .line 93
    .line 94
    iget-object v8, v6, Linp;->l:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v7, v1, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v7, v6, Linp;->q:Lwiy;

    .line 100
    .line 101
    const/16 v8, 0x14

    .line 102
    .line 103
    const-wide/32 v9, 0x2b96ba6

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8, v9, v10, v1}, Lwiy;->l(IJZ)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    invoke-virtual {v6, v1, v4}, Linp;->n(II)V

    .line 113
    .line 114
    .line 115
    :cond_2
    const/4 v7, 0x0

    .line 116
    iput-object v7, v6, Linp;->l:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    iget-object v2, p0, Limj;->x:Landroid/support/v7/widget/Toolbar;

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    iget-object v2, p0, Limj;->R:Lwiy;

    .line 132
    .line 133
    const-wide/32 v3, 0x2bc1cc9

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3, v4, v1}, Lwiy;->k(JZ)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    iget-object v2, p0, Limj;->an:Lhmi;

    .line 143
    .line 144
    iget-object v3, p0, Limj;->x:Landroid/support/v7/widget/Toolbar;

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2, v3}, Lhmi;->f(Landroid/view/Menu;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v2, p0, Limj;->x:Landroid/support/v7/widget/Toolbar;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v2}, Landroid/view/Menu;->clear()V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Limj;->R:Lwiy;

    .line 163
    .line 164
    const-wide/32 v3, 0x2bc3007

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3, v4, v1}, Lwiy;->k(JZ)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget-object v3, p0, Limj;->an:Lhmi;

    .line 172
    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    iget-object v2, p0, Limj;->x:Landroid/support/v7/widget/Toolbar;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v4, p0, Limj;->F:Lhff;

    .line 182
    .line 183
    check-cast v4, Lhfd;

    .line 184
    .line 185
    invoke-virtual {v3, v2, v4}, Lhmi;->e(Landroid/view/Menu;Lhfd;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    iget-object v2, p0, Limj;->x:Landroid/support/v7/widget/Toolbar;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v3, v2}, Lhmi;->d(Landroid/view/Menu;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    iget-object v2, p0, Limj;->x:Landroid/support/v7/widget/Toolbar;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v2}, Landroid/view/Menu;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    iget-object v2, p0, Limj;->x:Landroid/support/v7/widget/Toolbar;

    .line 211
    .line 212
    const v3, 0x7f100004

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/Toolbar;->l(I)V

    .line 216
    .line 217
    .line 218
    :cond_7
    invoke-direct {p0}, Limj;->ah()V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Limj;->aH:Lqs;

    .line 222
    .line 223
    invoke-virtual {v2, v1}, Lqs;->g(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-direct {p0, v0}, Limj;->ag(Z)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final aa(Lxeh;)V
    .locals 10

    .line 1
    iget-object v0, p0, Limj;->aF:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Limj;->aF:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p1, Lxeh;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Limj;->F:Lhff;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast v0, Lhfd;

    .line 19
    .line 20
    iget-object v0, v0, Lhff;->f:Lalac;

    .line 21
    .line 22
    iget v2, v0, Lalac;->b:I

    .line 23
    .line 24
    and-int/2addr v2, v1

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lalac;->c:Lajjv;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lwwa;->n(Lajjv;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lwwa;->m()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Limj;->A:Laelh;

    .line 37
    .line 38
    instance-of v2, v0, Limm;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v0, Limm;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Limm;->aa(Lxeh;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Limj;->aE:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_7

    .line 54
    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Larh;

    .line 65
    .line 66
    const/16 v3, 0x11

    .line 67
    .line 68
    invoke-direct {v0, v3}, Larh;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_1
    if-ge v3, v0, :cond_7

    .line 80
    .line 81
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-direct {p0, v4}, Limj;->ai(I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v6, 0x0

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Lgod;->d()Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-ne v1, v7, :cond_2

    .line 107
    .line 108
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljgf;

    .line 113
    .line 114
    iget-object v5, v5, Laexb;->L:Laelv;

    .line 115
    .line 116
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :cond_2
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Laelv;

    .line 125
    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Laelv;->getItem(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v7}, Limj;->U(Ljava/lang/Object;)Lj$/util/Optional;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    new-instance v8, Ljam;

    .line 137
    .line 138
    invoke-direct {v8, v5, v4, v1}, Ljam;-><init>(Laelv;II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ne v1, v4, :cond_4

    .line 146
    .line 147
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v5, Lapyh;->a:Lapyh;

    .line 152
    .line 153
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast v7, Lapyh;

    .line 163
    .line 164
    iget v9, v7, Lapyh;->b:I

    .line 165
    .line 166
    or-int/lit8 v9, v9, 0x20

    .line 167
    .line 168
    iput v9, v7, Lapyh;->b:I

    .line 169
    .line 170
    check-cast v4, Ljava/lang/String;

    .line 171
    .line 172
    iput-object v4, v7, Lapyh;->f:Ljava/lang/String;

    .line 173
    .line 174
    sget-object v4, Lapyg;->e:Lapyg;

    .line 175
    .line 176
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 180
    .line 181
    check-cast v7, Lapyh;

    .line 182
    .line 183
    iget v4, v4, Lapyg;->ao:I

    .line 184
    .line 185
    iput v4, v7, Lapyh;->d:I

    .line 186
    .line 187
    iget v4, v7, Lapyh;->b:I

    .line 188
    .line 189
    or-int/2addr v4, v1

    .line 190
    iput v4, v7, Lapyh;->b:I

    .line 191
    .line 192
    iget v4, v8, Ljam;->b:I

    .line 193
    .line 194
    iget-object v7, v8, Ljam;->a:Laelv;

    .line 195
    .line 196
    add-int/2addr v4, v1

    .line 197
    invoke-virtual {v7, v4}, Laelv;->getItem(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-eqz v4, :cond_3

    .line 202
    .line 203
    invoke-static {v4}, Limj;->U(Ljava/lang/Object;)Lj$/util/Optional;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    new-instance v7, Liha;

    .line 208
    .line 209
    const/4 v8, 0x3

    .line 210
    invoke-direct {v7, v5, v8}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-ne v1, v8, :cond_3

    .line 218
    .line 219
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-object v7, v7, Liha;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v7, Lajkr;

    .line 226
    .line 227
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object v7, v7, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast v7, Lapyh;

    .line 233
    .line 234
    iget v8, v7, Lapyh;->b:I

    .line 235
    .line 236
    or-int/lit16 v8, v8, 0x200

    .line 237
    .line 238
    iput v8, v7, Lapyh;->b:I

    .line 239
    .line 240
    check-cast v4, Ljava/lang/String;

    .line 241
    .line 242
    iput-object v4, v7, Lapyh;->h:Ljava/lang/String;

    .line 243
    .line 244
    :cond_3
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lapyh;

    .line 249
    .line 250
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    :cond_4
    invoke-virtual {v7, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lapyh;

    .line 259
    .line 260
    :cond_5
    if-eqz v6, :cond_6

    .line 261
    .line 262
    invoke-static {v6}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {p1, v4}, Lxeh;->e(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_7
    return-void
.end method

.method public final ab(Lamzw;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lgod;->getActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Lgod;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Limj;->aF:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Limj;->aw:Lhrf;

    .line 19
    .line 20
    iget-object v3, p0, Limj;->ay:Lhse;

    .line 21
    .line 22
    invoke-virtual {v2, v3, v0}, Lhrf;->p(Lhse;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Limj;->az:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v4, Likt;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-direct {v4, v5}, Likt;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Limg;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct {v5, p0, v0, v6}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v4, v5, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Limj;->aI:Ljog;

    .line 44
    .line 45
    invoke-static {}, Ljog;->e()Ljoh;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f140326

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lgod;->getText(I)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljoh;->a()Ljok;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljog;->d(Lafgr;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Limj;->A:Laelh;

    .line 67
    .line 68
    instance-of v2, v0, Limn;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    check-cast v0, Limn;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Limn;->ab(Lamzw;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Limj;->k:Lwid;

    .line 80
    .line 81
    iget-object v2, p1, Lamzw;->g:Lajlq;

    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Limj;->aE:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Limj;->aG:Z

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Limj;->X()V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p1, p1, Lamzw;->e:Lamzx;

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    sget-object p1, Lamzx;->a:Lamzx;

    .line 103
    .line 104
    :cond_4
    iget v0, p1, Lamzx;->b:I

    .line 105
    .line 106
    const v1, 0xa5a4e40

    .line 107
    .line 108
    .line 109
    if-ne v0, v1, :cond_5

    .line 110
    .line 111
    iget-object p1, p1, Lamzx;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Laosn;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    sget-object p1, Laosn;->a:Laosn;

    .line 117
    .line 118
    :goto_0
    invoke-static {p1}, Limj;->T(Ljava/lang/Object;)Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Limj;->aN:Lj$/util/Optional;

    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method public final ac(Lamzw;Lapyg;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Limj;->ab(Lamzw;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final ad(Lanbe;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Limj;->g:Lxsv;

    .line 4
    .line 5
    new-instance v1, Lxss;

    .line 6
    .line 7
    iget-object v2, p1, Lanbe;->e:Lajjv;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lxsv;->d(Lxth;)Lxuh;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Limj;->A:Laelh;

    .line 17
    .line 18
    instance-of v1, v0, Liml;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Limj;->aG:Z

    .line 24
    .line 25
    check-cast v0, Liml;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Liml;->ad(Lanbe;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final ae()Z
    .locals 3

    .line 1
    iget-object v0, p0, Limj;->aE:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iget-object p0, p0, Limj;->A:Laelh;

    .line 10
    .line 11
    instance-of v2, p0, Limm;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    check-cast p0, Limm;

    .line 16
    .line 17
    invoke-interface {p0}, Limm;->ae()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    :cond_1
    :goto_0
    return v1
.end method

.method public final af()V
    .locals 1

    .line 1
    iget-object p0, p0, Limj;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public handleDeletePlaylistEvent(Lgrs;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lwgw;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Limj;->B:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Limj;->s:Landroid/view/View;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ludo;->h(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Limj;->j:Ljqf;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Ljqf;->i(Lcd;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p1, Lgrs;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Limj;->aF:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Limj;->s:Landroid/view/View;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ludo;->h(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Limj;->j:Ljqf;

    .line 64
    .line 65
    invoke-interface {p1, p0}, Ljqf;->i(Lcd;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method

.method public handleReloadPlaylistEvent(Lxeo;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p1, Lxeo;->c:Lapyg;

    .line 2
    .line 3
    sget-object v1, Lapyg;->F:Lapyg;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgod;->r()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Limj;->aF:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lxeo;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Limj;->A:Laelh;

    .line 21
    .line 22
    instance-of v2, v1, Limn;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    check-cast v1, Limn;

    .line 27
    .line 28
    iget-object v2, p1, Lxeo;->b:Lamzw;

    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, Limn;->ac(Lamzw;Lapyg;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lapyg;->s:Lapyg;

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Lapyg;->n:Lapyg;

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lgod;->r()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p1, Lxeo;->b:Lamzw;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget v0, p1, Lamzw;->b:I

    .line 49
    .line 50
    and-int/lit8 v0, v0, 0x20

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object p1, p1, Lamzw;->f:Lanab;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lanab;->a:Lanab;

    .line 59
    .line 60
    :cond_3
    iget p1, p1, Lanab;->b:I

    .line 61
    .line 62
    const v0, 0xa77b514

    .line 63
    .line 64
    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Limj;->aE:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Limj;->aC:Laxnq;

    .line 73
    .line 74
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public handleVideoAddedToPlaylistEvent(Lxer;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Limj;->aF:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lxer;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lxer;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Limj;->F:Lhff;

    .line 18
    .line 19
    check-cast p1, Lhfd;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lgod;->L(Lhfd;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public handleVideoRemovedFromPlaylistEvent(Lxeu;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Limj;->aF:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lxeu;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Limj;->A:Laelh;

    .line 12
    .line 13
    instance-of v1, v0, Limn;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Limn;

    .line 18
    .line 19
    iget-object v1, p1, Lxeu;->c:Lamzw;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Limn;->ab(Lamzw;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Limj;->aE:Ljava/util/Map;

    .line 25
    .line 26
    iget-object p1, p1, Lxeu;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-le v1, v2, :cond_1

    .line 71
    .line 72
    add-int/lit8 v1, v1, -0x1

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    goto :goto_0

    .line 82
    :cond_2
    return-void
.end method

.method protected final n(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lilw;->n(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Limj;->A:Laelh;

    .line 5
    .line 6
    instance-of p1, p1, Limm;

    .line 7
    .line 8
    new-instance v0, Limh;

    .line 9
    .line 10
    iget-object v1, p0, Limj;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Limh;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgod;->d()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lhsi;

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    invoke-direct {v1, p0, v0, v2}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v3, v1, Lhsi;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p1, v1, Lhsi;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljgf;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Laexb;->ak(Laelg;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Laexb;->L:Laelv;

    .line 47
    .line 48
    iget-object v5, p0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    new-instance v2, Limf;

    .line 51
    .line 52
    move-object p0, v3

    .line 53
    check-cast p0, Limj;

    .line 54
    .line 55
    iget-object v7, p0, Limj;->aC:Laxnq;

    .line 56
    .line 57
    iget-object v6, p0, Limj;->aE:Ljava/util/Map;

    .line 58
    .line 59
    invoke-direct/range {v2 .. v7}, Limf;-><init>(Limk;Laelv;Landroid/support/v7/widget/RecyclerView;Ljava/util/Map;Laxnq;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Limj;->aM:Ldm;

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Lnj;->x(Ldm;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lilw;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Limj;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const-string v1, "playlist_in_edit_mode"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Limj;->aC:Laxnq;

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Limj;->aL:Lejl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lejl;->h()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lilw;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    iget-object v0, p0, Limj;->aM:Ldm;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgod;->d()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Liha;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v2, v0, v3}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljgf;

    .line 27
    .line 28
    iget-object v0, v0, Laexb;->L:Laelv;

    .line 29
    .line 30
    iget-object v1, v2, Liha;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ldm;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lnj;->y(Ldm;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Limj;->aM:Ldm;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Limj;->R:Lwiy;

    .line 41
    .line 42
    const-wide/32 v1, 0x2bbca7a

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Limj;->x:Landroid/support/v7/widget/Toolbar;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Limj;->x:Landroid/support/v7/widget/Toolbar;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-boolean v3, p0, Limj;->aG:Z

    .line 72
    .line 73
    iget-object v0, p0, Limj;->aF:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Limj;->M:Lhcc;

    .line 82
    .line 83
    iget-object v1, p0, Limj;->aF:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1}, Lgzh;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0}, Lhcc;->c()Lwqf;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Lwqf;->e()Lwqn;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0, v1}, Lwqn;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lawmt;->D()Lawog;

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-super {p0}, Lilw;->onDestroyView()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0b03f8

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Limj;->av:Lxek;

    .line 11
    .line 12
    invoke-virtual {p1}, Lxek;->a()Lxeh;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Limj;->aa(Lxeh;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lxeh;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Limj;->av:Lxek;

    .line 28
    .line 29
    iget-object v1, p0, Limj;->az:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lxek;->b(Lxeh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Limj;->aB:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance v1, Limd;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, p0, v2}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lhpd;

    .line 44
    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {p1, v0, v1, v2, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Limj;->Z()V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    :goto_0
    return p0
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lilw;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Limj;->aH:Lqs;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqs;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lilw;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Limj;->i:Ljbn;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgod;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f06005a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljbn;->a(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lgod;->requireActivity()Lcg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lgod;->getViewLifecycleOwner()Lbfs;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Limj;->aH:Lqs;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lqw;->c(Lbfs;Lqs;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Limj;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v2, p0}, Lqs;->g(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lilw;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Limj;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const-string v0, "playlist_in_edit_mode"

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final q(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lilw;->q(Ljava/lang/Object;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Laosn;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    move-object p2, p1

    .line 9
    check-cast p2, Laosn;

    .line 10
    .line 11
    iget-object p2, p2, Laosn;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Limj;->aF:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    instance-of p2, p1, Laosr;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    check-cast p1, Laosr;

    .line 20
    .line 21
    iget p2, p1, Laosr;->b:I

    .line 22
    .line 23
    and-int/lit8 p2, p2, 0x10

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p1, Laosr;->f:Laosq;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Laosq;->a:Laosq;

    .line 32
    .line 33
    :cond_1
    iget-object p1, p1, Laosq;->b:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Limj;->aF:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Limj;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Limj;->Y()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method
