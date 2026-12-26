.class final Lawsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmu;


# instance fields
.field final synthetic a:Lawsj;

.field private final b:Lawmu;


# direct methods
.method public constructor <init>(Lawsj;Lawmu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawsi;->a:Lawsj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lawsi;->b:Lawmu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lawsi;->a:Lawsj;

    .line 2
    .line 3
    iget-object v0, v0, Lawsj;->b:Lawpg;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lawpg;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p0, p0, Lawsi;->b:Lawmu;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lawmu;->lw()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0, p1}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lawsi;->b:Lawmu;

    .line 26
    .line 27
    new-instance v1, Lawop;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object p1, v2, v3

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    aput-object v0, v2, p1

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lawop;-><init>([Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v1}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawsi;->b:Lawmu;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawmu;->lt(Lawog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawsi;->b:Lawmu;

    .line 2
    .line 3
    invoke-interface {p0}, Lawmu;->lw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
