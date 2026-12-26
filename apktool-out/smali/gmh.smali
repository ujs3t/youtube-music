.class public final Lgmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laexu;


# instance fields
.field public final synthetic a:Lgmj;


# direct methods
.method public constructor <init>(Lgmj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgmh;->a:Lgmj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgmh;->a:Lgmj;

    .line 2
    .line 3
    iget-object v0, v0, Lgmj;->f:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lgkq;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v1, p0, v2}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final jZ()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
