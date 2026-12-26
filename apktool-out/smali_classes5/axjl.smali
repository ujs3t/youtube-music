.class final Laxjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnw;


# instance fields
.field final a:Lawnw;

.field final b:Lawpb;

.field c:Z


# direct methods
.method public constructor <init>(Lawnw;Lawpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxjl;->a:Lawnw;

    .line 5
    .line 6
    iput-object p2, p0, Laxjl;->b:Lawpb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxjl;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Laxjl;->a:Lawnw;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final lr(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxjl;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laxjl;->a:Lawnw;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lawnw;->lr(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laxjl;->b:Lawpb;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxjl;->a:Lawnw;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lawnw;->lt(Lawog;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Laxjl;->c:Z

    .line 18
    .line 19
    invoke-interface {p1}, Lawog;->dispose()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Laxjl;->a:Lawnw;

    .line 23
    .line 24
    invoke-static {v0, p0}, Lawpk;->h(Ljava/lang/Throwable;Lawnw;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
