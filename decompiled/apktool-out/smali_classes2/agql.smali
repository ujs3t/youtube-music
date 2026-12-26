.class public final Lagql;
.super Lbgv;
.source "PG"


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public final b:Lavtb;

.field public final c:Lavtp;

.field public final d:Ljava/lang/Object;

.field public e:Lagrk;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lavtb;Lavtp;)V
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
    iput-object v0, p0, Lagql;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lagql;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lagql;->b:Lavtb;

    .line 14
    .line 15
    iput-object p3, p0, Lagql;->c:Lavtp;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagql;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lagql;->e:Lagrk;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-class v1, Lagqm;

    .line 9
    .line 10
    invoke-static {p0, v1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lagqm;

    .line 15
    .line 16
    invoke-interface {p0}, Lagqm;->a()Lavsm;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lavsm;->b()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1
.end method
