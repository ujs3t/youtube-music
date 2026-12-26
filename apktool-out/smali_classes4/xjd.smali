.class public final synthetic Lxjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeud;


# instance fields
.field public final synthetic a:Lxje;

.field public final synthetic b:Lucp;

.field public final synthetic c:Lxio;


# direct methods
.method public synthetic constructor <init>(Lxje;Lxio;Lucp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxjd;->a:Lxje;

    .line 5
    .line 6
    iput-object p2, p0, Lxjd;->c:Lxio;

    .line 7
    .line 8
    iput-object p3, p0, Lxjd;->b:Lucp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final r(Ltwq;Ladfb;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxjd;->a:Lxje;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxje;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lxjd;->b:Lucp;

    .line 8
    .line 9
    iget-object p0, p0, Lxjd;->c:Lxio;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lwxc;

    .line 16
    .line 17
    const/16 v2, 0x12

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v0, p2, v2, v3}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v1}, Lxio;->t(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
