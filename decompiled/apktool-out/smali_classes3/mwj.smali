.class final Lmwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvd;


# instance fields
.field final synthetic a:Lnvg;

.field final synthetic b:Lntk;

.field final synthetic c:Lnuc;

.field final synthetic d:Lmwp;

.field final synthetic e:Loog;


# direct methods
.method public constructor <init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmwj;->e:Loog;

    .line 2
    .line 3
    iput-object p3, p0, Lmwj;->a:Lnvg;

    .line 4
    .line 5
    iput-object p4, p0, Lmwj;->b:Lntk;

    .line 6
    .line 7
    iput-object p5, p0, Lmwj;->c:Lnuc;

    .line 8
    .line 9
    iput-object p1, p0, Lmwj;->d:Lmwp;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lnyx;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lmwj;->e:Loog;

    .line 2
    .line 3
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lmwj;->d:Lmwp;

    .line 20
    .line 21
    iget-boolean v3, v2, Lmwp;->c:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lmwp;->f(Landroid/view/View;)Latss;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    iget-object v4, v2, Lmwp;->b:Lnto;

    .line 32
    .line 33
    move-object/from16 v8, p2

    .line 34
    .line 35
    invoke-static {v8, v1, v3}, Lmwp;->g(Lnyx;Landroid/util/DisplayMetrics;Latss;)Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget-object v10, p0, Lmwj;->a:Lnvg;

    .line 40
    .line 41
    iget-object v11, p0, Lmwj;->b:Lntk;

    .line 42
    .line 43
    iget-object v12, p0, Lmwj;->c:Lnuc;

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0x10

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    invoke-static/range {v5 .. v13}, Lmwp;->i(Landroid/view/View;Landroid/view/View;ILnyx;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lnvg;Lntk;Lnuc;Landroid/view/MotionEvent;)Lntl;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v4, v0, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object v0, v2, Lmwp;->d:Lmwf;

    .line 59
    .line 60
    invoke-virtual {v0, v12}, Lmwf;->a(Lnuc;)Lmwf;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lawmt;->f(Lawmx;)Lawmt;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0, v12}, Lmwp;->h(Lawog;Lnuc;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
