.class final Lrmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbvr;


# instance fields
.field final synthetic a:Lrmz;


# direct methods
.method public constructor <init>(Lrmz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrmy;->a:Lrmz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ky(Landroid/os/Handler;Lcmk;Lbxu;Lbuf;Lbuf;)[Lbvn;
    .locals 13

    .line 1
    iget-object v11, p0, Lrmy;->a:Lrmz;

    .line 2
    .line 3
    iget-object v4, v11, Lrmz;->y:Lzxb;

    .line 4
    .line 5
    iget-object v5, v11, Lrmz;->c:Ljava/util/concurrent/Semaphore;

    .line 6
    .line 7
    iget-object v6, v11, Lrmz;->h:Lrjm;

    .line 8
    .line 9
    iget-object v7, v11, Lrmz;->k:Lrmn;

    .line 10
    .line 11
    iget-object v8, v11, Lrmz;->n:Lrfw;

    .line 12
    .line 13
    new-instance v0, Lrmq;

    .line 14
    .line 15
    iget-object v9, v11, Lrmz;->p:Lqxx;

    .line 16
    .line 17
    iget-object v1, v11, Lrmz;->d:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v10, v11, Lrmz;->e:Lrcu;

    .line 20
    .line 21
    iget-object v12, v11, Lrmz;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-direct/range {v0 .. v12}, Lrmq;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcmk;Lzxb;Ljava/util/concurrent/Semaphore;Lrjm;Lrmn;Lrfw;Lqxx;Lrcu;Lrmp;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v11, Lrmz;->i:Lrmq;

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    new-array p0, p0, [Lbvn;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iget-object p2, v11, Lrmz;->i:Lrmq;

    .line 35
    .line 36
    aput-object p2, p0, p1

    .line 37
    .line 38
    return-object p0
.end method

.method public final synthetic kz(Lbvn;)V
    .locals 0

    .line 1
    return-void
.end method
