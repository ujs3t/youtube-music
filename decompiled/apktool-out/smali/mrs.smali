.class final Lmrs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmrp;

.field public b:F


# direct methods
.method public constructor <init>(Lmrp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lmrs;->b:F

    .line 7
    .line 8
    iput-object p1, p0, Lmrs;->a:Lmrp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lmrs;->b:F

    .line 4
    .line 5
    iget-object p0, p0, Lmrs;->a:Lmrp;

    .line 6
    .line 7
    iget-object v0, p0, Lmrp;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    iget-object p0, p0, Lmrp;->m:Ljava/util/List;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ladgi;

    .line 36
    .line 37
    iget-object v9, v1, Ladgi;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v9, Lmwp;

    .line 40
    .line 41
    iget-object v10, v9, Lmwp;->b:Lnto;

    .line 42
    .line 43
    iget-object v2, v1, Ladgi;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Loog;

    .line 46
    .line 47
    invoke-virtual {v2}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    iget-object v5, v1, Ladgi;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v6, v1, Ladgi;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v7, v1, Ladgi;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lnuc;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static/range {v0 .. v8}, Lmwp;->i(Landroid/view/View;Landroid/view/View;ILnyx;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lnvg;Lntk;Lnuc;Landroid/view/MotionEvent;)Lntl;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v10, v11, v1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, v9, Lmwp;->d:Lmwf;

    .line 74
    .line 75
    invoke-virtual {v2, v7}, Lmwf;->a(Lnuc;)Lmwf;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lawmt;->f(Lawmx;)Lawmt;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lawmt;->D()Lawog;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v9, v1, v7}, Lmwp;->h(Lawog;Lnuc;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void
.end method
