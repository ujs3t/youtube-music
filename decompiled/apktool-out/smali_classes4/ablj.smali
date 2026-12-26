.class public final Lablj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labkk;


# instance fields
.field public final a:Labkk;

.field public b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Labkk;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lablj;->a:Labkk;

    .line 5
    .line 6
    iput-object p2, p0, Lablj;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Labey;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lablj;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Laave;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2, v3}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
