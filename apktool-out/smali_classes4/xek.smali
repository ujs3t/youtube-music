.class public final Lxek;
.super Lwzo;
.source "PG"


# static fields
.field public static final c:Lahui;


# instance fields
.field public final d:Ltig;

.field public final e:Lwni;

.field public final f:Lwiy;

.field public final g:Lwiy;

.field private final h:Laamp;

.field private final i:Lxej;

.field private final j:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/services/playlistedit/PlaylistEditService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxek;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Ltig;Lwni;Lj$/util/Optional;Lwiy;Lwiy;Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxek;->h:Laamp;

    .line 5
    .line 6
    iput-object p5, p0, Lxek;->d:Ltig;

    .line 7
    .line 8
    iput-object p6, p0, Lxek;->e:Lwni;

    .line 9
    .line 10
    iput-object p7, p0, Lxek;->j:Lj$/util/Optional;

    .line 11
    .line 12
    new-instance p2, Lxej;

    .line 13
    .line 14
    sget p3, Ltzm;->a:I

    .line 15
    .line 16
    const p3, 0x40105dc4    # 2.255723f

    .line 17
    .line 18
    .line 19
    const/16 p4, 0x20

    .line 20
    .line 21
    invoke-interface {p10, p3, p4}, Ltyz;->l(II)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    xor-int/lit8 p3, p3, 0x1

    .line 26
    .line 27
    invoke-direct {p2, p0, p1, p3}, Lxej;-><init>(Lxek;Lwxk;Z)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lxek;->i:Lxej;

    .line 31
    .line 32
    iput-object p8, p0, Lxek;->f:Lwiy;

    .line 33
    .line 34
    iput-object p9, p0, Lxek;->g:Lwiy;

    .line 35
    .line 36
    return-void
.end method

.method public static d(Lwxp;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lxeh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxeh;

    .line 6
    .line 7
    iget-object p0, p0, Lxeh;->e:Laayo;

    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lxeh;
    .locals 9

    .line 1
    iget-object v0, p0, Lxek;->j:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lxeh;

    .line 4
    .line 5
    iget-object v2, p0, Lxek;->h:Laamp;

    .line 6
    .line 7
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Laaua;

    .line 19
    .line 20
    iget-object v3, v0, Laaua;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lwiy;

    .line 27
    .line 28
    const/16 v5, 0x4f

    .line 29
    .line 30
    const-wide/32 v6, 0x2b5061d

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual {v4, v5, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lwiy;

    .line 45
    .line 46
    const/16 v4, 0x51

    .line 47
    .line 48
    const-wide/32 v5, 0x2b50620

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4, v5, v6, v8}, Lwiy;->l(IJZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, v0, Laaua;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lxzg;

    .line 69
    .line 70
    iget-object v0, v0, Lxzg;->l:Laoct;

    .line 71
    .line 72
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    iget-object p0, p0, Lxek;->b:Lacsr;

    .line 77
    .line 78
    invoke-direct {v1, p0, v2, v0}, Lxeh;-><init>(Lacsr;Laamo;Lj$/util/Optional;)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method

.method public final b(Lxeh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lxek;->i:Lxej;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwzm;->f(Lwxp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lwxp;Laaql;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lxek;->i:Lxej;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwzm;->i(Lwxp;Laaql;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
