.class public final synthetic Lavcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavct;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/research/xeno/effect/UserInteractionManager;Lajkz;I)V
    .locals 0

    .line 1
    iput p3, p0, Lavcx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lavcx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lavcx;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lavcx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavcx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lavcx;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 11

    .line 1
    iget v0, p0, Lavcx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    cmp-long p1, p1, v2

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/google/research/xeno/effect/UserInteractionManager;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "Sending gesture event to user interaction manager which is released"

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lavcx;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p0, Lavcx;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcom/google/research/xeno/effect/UserInteractionManager;

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/google/research/xeno/effect/UserInteractionManager;->d:J

    .line 32
    .line 33
    check-cast p1, Lajje;

    .line 34
    .line 35
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, v1, p0}, Lcom/google/research/xeno/effect/UserInteractionManager;->nativeSendGestureEvent(J[B)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p0, Lcom/google/research/xeno/effect/UserInteractionManager;->c:Ljava/lang/String;

    .line 46
    .line 47
    const-string p1, "Sending touch event to user interaction manager which is released"

    .line 48
    .line 49
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lavcx;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lavcx;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/google/research/xeno/effect/UserInteractionManager;

    .line 58
    .line 59
    iget-wide v0, p0, Lcom/google/research/xeno/effect/UserInteractionManager;->d:J

    .line 60
    .line 61
    check-cast p1, Lajje;

    .line 62
    .line 63
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v0, v1, p0}, Lcom/google/research/xeno/effect/UserInteractionManager;->nativeSendTouchEvent(J[B)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    cmp-long p1, p1, v2

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    sget-object p0, Lcom/google/research/xeno/effect/EventManager;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string p1, "Sending event to event manager which is released"

    .line 78
    .line 79
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget-object p1, p0, Lavcx;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object p0, p0, Lavcx;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lcom/google/research/xeno/effect/EventManager;

    .line 88
    .line 89
    iget-wide v0, p0, Lcom/google/research/xeno/effect/EventManager;->b:J

    .line 90
    .line 91
    check-cast p1, Lajje;

    .line 92
    .line 93
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v0, v1, p0}, Lcom/google/research/xeno/effect/EventManager;->nativeSendEvent(J[B)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iget-object v0, p0, Lavcx;->b:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v1, Lavdb;->b:Ljava/lang/String;

    .line 104
    .line 105
    check-cast v0, Landroid/util/Size;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-long v4, v1

    .line 112
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-long v6, v0

    .line 117
    iget-object p0, p0, Lavcx;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lcom/google/research/xeno/effect/InputFrameSource;

    .line 120
    .line 121
    iget v3, p0, Lcom/google/research/xeno/effect/InputFrameSource;->e:I

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    move-wide v1, p1

    .line 127
    invoke-static/range {v1 .. v10}, Lavdb;->nativeStartVideoProcessing(JIJJIILcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method
