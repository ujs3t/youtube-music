.class public final Lagqr;
.super Lbgv;
.source "PG"


# instance fields
.field public final a:Lbgk;

.field public final b:Laghq;

.field public final c:Lavsc;

.field public final d:Lavtp;

.field public final e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public final g:Laita;


# direct methods
.method public constructor <init>(Lbgk;Laita;Laghq;Lavsc;Lavtp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbgv;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagqr;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lagqr;->a:Lbgk;

    .line 12
    .line 13
    iput-object p2, p0, Lagqr;->g:Laita;

    .line 14
    .line 15
    iput-object p3, p0, Lagqr;->b:Laghq;

    .line 16
    .line 17
    iput-object p4, p0, Lagqr;->c:Lavsc;

    .line 18
    .line 19
    iput-object p5, p0, Lagqr;->d:Lavtp;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagqr;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lagqr;->f:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lagqr;->f:Ljava/lang/Object;

    .line 9
    .line 10
    const-class v1, Lagqq;

    .line 11
    .line 12
    invoke-static {p0, v1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lagqq;

    .line 17
    .line 18
    invoke-interface {p0}, Lagqq;->b()Lavsm;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lavsm;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1
.end method
