.class public final Lszj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltaf;


# instance fields
.field final synthetic a:Lajjv;

.field final synthetic b:Laldz;

.field final synthetic c:Lalab;

.field public final synthetic d:Lszl;


# direct methods
.method public constructor <init>(Lszl;Lajjv;Laldz;Lalab;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lszj;->a:Lajjv;

    .line 2
    .line 3
    iput-object p3, p0, Lszj;->b:Laldz;

    .line 4
    .line 5
    iput-object p4, p0, Lszj;->c:Lalab;

    .line 6
    .line 7
    iput-object p1, p0, Lszj;->d:Lszl;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lelq;)V
    .locals 8

    .line 1
    new-instance v0, Lvug;

    .line 2
    .line 3
    iget-object v1, p0, Lszj;->a:Lajjv;

    .line 4
    .line 5
    iget-object v2, p0, Lszj;->b:Laldz;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lvug;-><init>(Lszj;Lajjv;Laldz;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lug;

    .line 11
    .line 12
    const/4 p0, 0x6

    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct {v2, p1, v0, p0, v7}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Ldrg;

    .line 18
    .line 19
    const/16 p0, 0xb

    .line 20
    .line 21
    invoke-direct {v5, p1, v0, p0, v7}, Ldrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lelq;->c()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-wide/16 v3, 0x7530

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-virtual/range {v1 .. v6}, Lelq;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lelq;->e()Leme;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 p1, 0x19

    .line 42
    .line 43
    invoke-virtual {v1, v0, p0, p1, v7}, Lelq;->D(Lvug;Leme;ILjava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lszj;->d:Lszl;

    .line 2
    .line 3
    iget-object v0, v0, Lszl;->a:Lwid;

    .line 4
    .line 5
    iget-object p0, p0, Lszj;->c:Lalab;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lntz;->c(Lwid;Lalab;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Leme;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lszj;->d:Lszl;

    .line 2
    .line 3
    iget-object v0, p0, Lszj;->a:Lajjv;

    .line 4
    .line 5
    iget-object p0, p0, Lszj;->b:Laldz;

    .line 6
    .line 7
    sget-object v1, Laldw;->a:Laldw;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0, v1}, Lszl;->d(Lajjv;Laldz;Laldw;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
