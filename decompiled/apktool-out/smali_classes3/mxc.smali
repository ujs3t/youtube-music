.class public final synthetic Lmxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lftz;


# instance fields
.field public final synthetic a:Lmxd;

.field public final synthetic b:Lnuc;

.field public final synthetic c:Lnvg;

.field public final synthetic d:Loog;


# direct methods
.method public synthetic constructor <init>(Lmxd;Loog;Lnuc;Lnvg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxc;->a:Lmxd;

    .line 5
    .line 6
    iput-object p2, p0, Lmxc;->d:Loog;

    .line 7
    .line 8
    iput-object p3, p0, Lmxc;->b:Lnuc;

    .line 9
    .line 10
    iput-object p4, p0, Lmxc;->c:Lnvg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d([Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lmxc;->d:Loog;

    .line 2
    .line 3
    invoke-virtual {p1}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lntl;->d()Lntj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lmxc;->b:Lnuc;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lntj;->b(Lnuc;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lmxc;->c:Lnvg;

    .line 17
    .line 18
    iput-object v2, v0, Lntj;->h:Lnvg;

    .line 19
    .line 20
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lmxc;->a:Lmxd;

    .line 25
    .line 26
    iget-object v2, p0, Lmxd;->a:Lnto;

    .line 27
    .line 28
    invoke-interface {v2, p1, v0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lawmt;->D()Lawog;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean p0, p0, Lmxd;->b:Z

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    iget-object p0, v1, Lnuc;->i:Lawpi;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lawpi;->d(Lawog;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
