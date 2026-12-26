.class public final Ljqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcy;


# instance fields
.field final synthetic a:Lcd;

.field public final synthetic b:Ljqq;


# direct methods
.method public constructor <init>(Ljqq;Lcd;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljqp;->a:Lcd;

    .line 2
    .line 3
    iput-object p1, p0, Ljqp;->b:Ljqq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lcd;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljqp;->b:Ljqq;

    .line 2
    .line 3
    iget-object v1, p0, Ljqp;->a:Lcd;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljqq;->l(Lcd;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Ljqq;->a:Lde;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lde;->P(Lcy;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Ljqq;->b:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v1, Lico;

    .line 19
    .line 20
    const/16 v2, 0x13

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method
