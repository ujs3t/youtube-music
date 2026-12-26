.class final Lmwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvb;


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
    iput-object p2, p0, Lmwl;->e:Loog;

    .line 2
    .line 3
    iput-object p3, p0, Lmwl;->a:Lnvg;

    .line 4
    .line 5
    iput-object p4, p0, Lmwl;->b:Lntk;

    .line 6
    .line 7
    iput-object p5, p0, Lmwl;->c:Lnuc;

    .line 8
    .line 9
    iput-object p1, p0, Lmwl;->d:Lmwp;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lnyx;Landroid/view/MotionEvent;)V
    .locals 12

    .line 1
    sget-object v0, Lthd;->b:Labos;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget v1, v0, v1

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aget v0, v0, v2

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {p1, p2, v1, v0}, Lmwp;->e(Landroid/view/View;Lnyx;FF)Latsr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1}, Lmwp;->f(Landroid/view/View;)Latss;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v3, Latsx;->a:Latsx;

    .line 31
    .line 32
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v4, Latsx;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v0, v4, Latsx;->d:Latsr;

    .line 47
    .line 48
    iget v0, v4, Latsx;->c:I

    .line 49
    .line 50
    or-int/2addr v0, v2

    .line 51
    iput v0, v4, Latsx;->c:I

    .line 52
    .line 53
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Latsx;

    .line 58
    .line 59
    sget-object v2, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 60
    .line 61
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lajkt;

    .line 66
    .line 67
    sget-object v3, Latsx;->b:Lajkx;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Latss;->b:Lajkx;

    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 82
    .line 83
    :cond_0
    iget-object v9, p0, Lmwl;->d:Lmwp;

    .line 84
    .line 85
    iget-object v10, v9, Lmwp;->b:Lnto;

    .line 86
    .line 87
    iget-object v0, p0, Lmwl;->e:Loog;

    .line 88
    .line 89
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    iget-object v5, p0, Lmwl;->a:Lnvg;

    .line 94
    .line 95
    iget-object v6, p0, Lmwl;->b:Lntk;

    .line 96
    .line 97
    iget-object v7, p0, Lmwl;->c:Lnuc;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    const/4 v2, 0x1

    .line 101
    move-object v0, p1

    .line 102
    move-object v3, p2

    .line 103
    move-object v8, p3

    .line 104
    invoke-static/range {v0 .. v8}, Lmwp;->i(Landroid/view/View;Landroid/view/View;ILnyx;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lnvg;Lntk;Lnuc;Landroid/view/MotionEvent;)Lntl;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {v10, v11, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p1, v9, Lmwp;->d:Lmwf;

    .line 113
    .line 114
    invoke-virtual {p1, v7}, Lmwf;->a(Lnuc;)Lmwf;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Lawmt;->f(Lawmx;)Lawmt;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v9, p0, v7}, Lmwp;->h(Lawog;Lnuc;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
