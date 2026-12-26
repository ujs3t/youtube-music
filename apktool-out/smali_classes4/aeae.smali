.class public final Laeae;
.super Landroid/widget/FrameLayout;
.source "PG"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/widget/SeekBar;

.field public b:Lavrw;

.field public c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public f:Lnvs;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laeae;->g:Z

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0e00ea

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0b0c1f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Laeae;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/SeekBar;

    .line 25
    .line 26
    iput-object p1, p0, Laeae;->a:Landroid/widget/SeekBar;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lwdd;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-direct {p0, v0}, Lwdd;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static b(I)Lauae;
    .locals 3

    .line 1
    sget-object v0, Lauae;->a:Lauae;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lauae;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput v2, v1, Lauae;->c:I

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v1, Lauae;->d:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lauae;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public final a(ILcom/google/protos/youtube/elements/CommandOuterClass$Command;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Laeae;->b:Lavrw;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lntl;->d()Lntj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lntj;->e(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 21
    .line 22
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lajkt;

    .line 27
    .line 28
    sget-object v2, Lauae;->b:Lajkx;

    .line 29
    .line 30
    invoke-static {p1}, Laeae;->b(I)Lauae;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, v2, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 42
    .line 43
    iput-object p1, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 44
    .line 45
    iget-boolean p1, p0, Laeae;->g:Z

    .line 46
    .line 47
    iget-object p0, p0, Laeae;->b:Lavrw;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lnto;

    .line 56
    .line 57
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p0, p2, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lnto;

    .line 74
    .line 75
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p0, p2, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lawmt;->G()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p0, p0, Laeae;->f:Lnvs;

    .line 88
    .line 89
    sget-object p1, Latsj;->x:Latsj;

    .line 90
    .line 91
    sget-object p2, Lnuc;->a:Lnuc;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    new-array v0, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v1, "OnTouchCommand provided but no usable command resolver found."

    .line 97
    .line 98
    invoke-interface {p0, p1, p2, v1, v0}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_4

    .line 2
    .line 3
    iget-object p1, p0, Laeae;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object p1, p0, Laeae;->a:Landroid/widget/SeekBar;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/SeekBar;->isHapticFeedbackEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eq p2, p3, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x4

    .line 24
    invoke-virtual {p1, p3}, Landroid/widget/SeekBar;->performHapticFeedback(I)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v0, 0x1e

    .line 31
    .line 32
    if-lt p3, v0, :cond_1

    .line 33
    .line 34
    const/16 p3, 0x11

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Landroid/widget/SeekBar;->performHapticFeedback(I)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object p1, p0, Laeae;->b:Lavrw;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lntl;->d()Lntj;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p0}, Lntj;->e(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    sget-object p3, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 57
    .line 58
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lajkt;

    .line 63
    .line 64
    sget-object v0, Lauae;->b:Lajkx;

    .line 65
    .line 66
    invoke-static {p2}, Laeae;->b(I)Lauae;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p3, v0, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 78
    .line 79
    iput-object p2, p1, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 80
    .line 81
    iget-boolean p2, p0, Laeae;->g:Z

    .line 82
    .line 83
    iget-object p3, p0, Laeae;->b:Lavrw;

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lnto;

    .line 92
    .line 93
    iget-object p0, p0, Laeae;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 94
    .line 95
    invoke-virtual {p1}, Lntj;->a()Lntl;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p2, p0, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lnto;

    .line 112
    .line 113
    iget-object p0, p0, Laeae;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 114
    .line 115
    invoke-virtual {p1}, Lntj;->a()Lntl;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p2, p0, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lawmt;->G()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object p0, p0, Laeae;->f:Lnvs;

    .line 128
    .line 129
    sget-object p1, Latsj;->x:Latsj;

    .line 130
    .line 131
    sget-object p2, Lnuc;->a:Lnuc;

    .line 132
    .line 133
    const/4 p3, 0x0

    .line 134
    new-array p3, p3, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string v0, "OnChangeCommand provided but no usable command resolver found."

    .line 137
    .line 138
    invoke-interface {p0, p1, p2, v0, p3}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laeae;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Laeae;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Laeae;->a(ILcom/google/protos/youtube/elements/CommandOuterClass$Command;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laeae;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Laeae;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Laeae;->a(ILcom/google/protos/youtube/elements/CommandOuterClass$Command;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laeae;->a:Landroid/widget/SeekBar;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroid/widget/SeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
