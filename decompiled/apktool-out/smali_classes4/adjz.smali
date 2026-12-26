.class public final Ladjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladno;


# instance fields
.field final synthetic a:Lalac;

.field public final synthetic b:Ladkj;


# direct methods
.method public constructor <init>(Ladkj;Lalac;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ladjz;->a:Lalac;

    .line 2
    .line 3
    iput-object p1, p0, Ladjz;->b:Ladkj;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladjz;->b:Ladkj;

    .line 2
    .line 3
    iget-object v1, v0, Ladkj;->aF:Ladtb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ladtb;->bt()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Ladkj;->aH:Ladqx;

    .line 12
    .line 13
    invoke-virtual {v1}, Ladqx;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ladjz;->a:Lalac;

    .line 17
    .line 18
    iget-object v0, v0, Ladkj;->p:Ladji;

    .line 19
    .line 20
    invoke-static {p0}, Labkn;->T(Lalac;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ladji;->n()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladjz;->b:Ladkj;

    .line 2
    .line 3
    iget-object v1, v0, Ladkj;->aF:Ladtb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ladtb;->am()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ladjz;->a:Lalac;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ladkj;->S(Lalac;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Ladkj;->ac:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v1, p0, Ladjz;->a:Lalac;

    .line 30
    .line 31
    new-instance v2, Laczw;

    .line 32
    .line 33
    const/16 v3, 0xf

    .line 34
    .line 35
    invoke-direct {v2, p0, v1, v3}, Laczw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Ladjz;->a:Lalac;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ladkj;->T(Lalac;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
