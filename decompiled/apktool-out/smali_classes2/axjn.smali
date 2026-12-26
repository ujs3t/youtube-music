.class final Laxjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnw;


# instance fields
.field final a:Lawnw;

.field final synthetic b:Laxjo;


# direct methods
.method public constructor <init>(Laxjo;Lawnw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxjn;->b:Laxjo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laxjn;->a:Lawnw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxjn;->a:Lawnw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lr(Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laxjn;->b:Laxjo;

    .line 2
    .line 3
    iget-object v0, v0, Laxjo;->b:Lawpb;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laxjn;->a:Lawnw;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lawnw;->lr(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Laxjn;->a:Lawnw;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxjn;->a:Lawnw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnw;->lt(Lawog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
