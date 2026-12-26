.class final Lmwg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvf;


# instance fields
.field final synthetic a:Lncc;

.field final synthetic b:Lnvg;

.field final synthetic c:Lntk;

.field final synthetic d:Lnuc;

.field final synthetic e:Lmwp;

.field final synthetic f:Loog;


# direct methods
.method public constructor <init>(Lmwp;Lncc;Loog;Lnvg;Lntk;Lnuc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmwg;->a:Lncc;

    .line 2
    .line 3
    iput-object p3, p0, Lmwg;->f:Loog;

    .line 4
    .line 5
    iput-object p4, p0, Lmwg;->b:Lnvg;

    .line 6
    .line 7
    iput-object p5, p0, Lmwg;->c:Lntk;

    .line 8
    .line 9
    iput-object p6, p0, Lmwg;->d:Lnuc;

    .line 10
    .line 11
    iput-object p1, p0, Lmwg;->e:Lmwp;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic d(Landroid/view/View;Landroid/view/View;)V
    .locals 10

    .line 1
    sget-object p2, Lmwp;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Lmwg;->a:Lncc;

    .line 4
    .line 5
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lmwg;->e:Lmwp;

    .line 15
    .line 16
    iget-object v0, p0, Lmwg;->f:Loog;

    .line 17
    .line 18
    iget-object v6, p0, Lmwg;->b:Lnvg;

    .line 19
    .line 20
    iget-object v7, p0, Lmwg;->c:Lntk;

    .line 21
    .line 22
    iget-object v8, p0, Lmwg;->d:Lnuc;

    .line 23
    .line 24
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/16 v3, 0xc

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v1, p1

    .line 35
    invoke-static/range {v1 .. v9}, Lmwp;->i(Landroid/view/View;Landroid/view/View;ILnyx;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lnvg;Lntk;Lnuc;Landroid/view/MotionEvent;)Lntl;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p2, Lmwp;->b:Lnto;

    .line 40
    .line 41
    invoke-interface {v0, p0, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p1, p2, Lmwp;->d:Lmwf;

    .line 46
    .line 47
    invoke-virtual {p1, v8}, Lmwf;->a(Lnuc;)Lmwf;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lawmt;->f(Lawmx;)Lawmt;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p2, p0, v8}, Lmwp;->h(Lawog;Lnuc;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
