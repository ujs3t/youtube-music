.class final Lawxq;
.super Laxmo;
.source "PG"


# static fields
.field private static final serialVersionUID:J = -0x33ea157c2cf0a1deL


# instance fields
.field final a:Lawpf;


# direct methods
.method public constructor <init>(Laywl;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxmo;-><init>(Laywl;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawxq;->a:Lawpf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lawxq;->a:Lawpf;

    .line 2
    .line 3
    check-cast v0, Lawpz;

    .line 4
    .line 5
    iget-object p1, v0, Lawpz;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laxmo;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lawxq;->b:Laywl;

    .line 16
    .line 17
    new-instance v1, Lawop;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object v0, v2, p1

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lawop;-><init>([Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lawxq;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lawxq;->e:J

    .line 7
    .line 8
    iget-object p0, p0, Lawxq;->b:Laywl;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawxq;->b:Laywl;

    .line 2
    .line 3
    invoke-interface {p0}, Laywl;->lw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
