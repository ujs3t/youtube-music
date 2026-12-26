.class public final synthetic Laglo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagkc;


# instance fields
.field public final synthetic a:Lacbn;


# direct methods
.method public synthetic constructor <init>(Lacbn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laglo;->a:Lacbn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lagkd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lxap;

    .line 2
    .line 3
    iget-object p0, p0, Laglo;->a:Lacbn;

    .line 4
    .line 5
    iget-object p1, p1, Lagkd;->a:Laghq;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v1, v2}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lacbn;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0, p0}, Laiql;->D(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
