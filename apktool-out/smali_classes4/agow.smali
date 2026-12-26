.class public final Lagow;
.super Laxxf;
.source "PG"

# interfaces
.implements Laxxq;


# instance fields
.field private final synthetic a:Laxxq;

.field private final d:Laxxf;


# direct methods
.method public constructor <init>(Laiia;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laxxf;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Laxyl;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Laxyl;-><init>(Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lagow;->a:Laxxq;

    .line 13
    .line 14
    sget-object p1, Laxxx;->b:Laxxf;

    .line 15
    .line 16
    iput-object p1, p0, Lagow;->d:Laxxf;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Laxro;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-wide v0, Lagza;->a:J

    .line 8
    .line 9
    invoke-static {}, Lagza;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lagza;->h(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    iget-object p0, p0, Lagow;->d:Laxxf;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Laxxf;->a(Laxro;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Laxro;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final c(JLjava/lang/Runnable;Laxro;)Laxxz;
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lagow;->a:Laxxq;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Laxxq;->c(JLjava/lang/Runnable;Laxro;)Laxxz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(JLaxwr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagow;->a:Laxxq;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Laxxq;->d(JLaxwr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)Laxxf;
    .locals 0

    .line 1
    iget-object p0, p0, Lagow;->d:Laxxf;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Laxxf;->e(I)Laxxf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Unconfined"

    .line 2
    .line 3
    return-object p0
.end method
