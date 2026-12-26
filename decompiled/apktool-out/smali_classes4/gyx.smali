.class public final Lgyx;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Lwid;

.field public final b:Lcg;

.field public final c:Lucp;

.field public final d:Lwiy;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ladrm;


# direct methods
.method public constructor <init>(Lwid;Lcg;Ladrm;Lucp;Ljava/util/concurrent/Executor;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgyx;->a:Lwid;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lgyx;->b:Lcg;

    .line 13
    .line 14
    iput-object p3, p0, Lgyx;->f:Ladrm;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lgyx;->c:Lucp;

    .line 20
    .line 21
    iput-object p5, p0, Lgyx;->e:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p6, p0, Lgyx;->d:Lwiy;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    const-class v1, Lakqp;

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lakqp;

    .line 10
    .line 11
    iget-object v0, p0, Lgyx;->f:Ladrm;

    .line 12
    .line 13
    invoke-virtual {v0}, Ladrm;->c()Lxhh;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lwwa;->n(Lajjv;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p1, p2, Lakqp;->q:Lalac;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lalac;->a:Lalac;

    .line 29
    .line 30
    :cond_0
    sget-object p2, Lasuy;->b:Lajkx;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lasuy;

    .line 37
    .line 38
    iget-object p1, p1, Lasuy;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lxhh;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lgyx;->b:Lcg;

    .line 44
    .line 45
    invoke-static {p1}, Lthd;->an(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, v1, Lwwa;->t:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p2, p0, Lgyx;->e:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p2}, Ladrm;->h(Lxhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Lgkp;

    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lgkp;

    .line 65
    .line 66
    const/16 v2, 0xd

    .line 67
    .line 68
    invoke-direct {v1, p0, v2}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, v0, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
