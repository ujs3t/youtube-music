.class public final synthetic Lafti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafti;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafti;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    .line 1
    iget v0, p0, Lafti;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Laany;

    .line 7
    .line 8
    iget-object p0, p0, Lafti;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v0, p0, v2}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Laavh;

    .line 16
    .line 17
    iget-object p0, p0, Laavh;->k:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lafti;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Laftj;

    .line 26
    .line 27
    invoke-virtual {p0}, Laftj;->a()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return v1
.end method
