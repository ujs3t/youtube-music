.class public final Lydh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykt;


# instance fields
.field public final synthetic a:Lydj;


# direct methods
.method public constructor <init>(Lydj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lydh;->a:Lydj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lydh;->a:Lydj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lydj;->a()Ldac;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lxkn;

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v2, p0, v1, v3, v4}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v0, v0, Lydj;->g:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method
