.class public final synthetic Lemn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lemo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lemn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lemn;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lemn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    sget-object v0, Lavyw;->a:Lavyw;

    .line 12
    .line 13
    iget-object v0, v0, Lavyw;->b:Lavyx;

    .line 14
    .line 15
    sget-object v0, Lavyx;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lavyx;->a:Lqqj;

    .line 24
    .line 25
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 26
    .line 27
    const-string v1, "45742850"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1, v3, v4}, Lqqj;->b(ILjava/lang/String;D)Lqpx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    iget-object p0, p0, Lemn;->a:Landroid/content/Context;

    .line 34
    .line 35
    check-cast v0, Lqpn;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lqpn;->m(Landroid/content/Context;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Lavyw;->a:Lavyw;

    .line 47
    .line 48
    iget-object v0, v0, Lavyw;->b:Lavyx;

    .line 49
    .line 50
    sget-object v0, Lavyx;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Lavyx;->a:Lqqj;

    .line 59
    .line 60
    const-wide/16 v2, 0x3

    .line 61
    .line 62
    const-string v4, "45742848"

    .line 63
    .line 64
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_2
    iget-object p0, p0, Lemn;->a:Landroid/content/Context;

    .line 69
    .line 70
    check-cast v0, Lqpp;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lqpp;->m(Landroid/content/Context;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v0, Lavyw;->a:Lavyw;

    .line 82
    .line 83
    iget-object v0, v0, Lavyw;->b:Lavyx;

    .line 84
    .line 85
    sget-object v0, Lavyx;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    sget-object v0, Lavyx;->a:Lqqj;

    .line 95
    .line 96
    const-wide/16 v2, 0x64

    .line 97
    .line 98
    const-string v4, "45742849"

    .line 99
    .line 100
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_4
    iget-object p0, p0, Lemn;->a:Landroid/content/Context;

    .line 105
    .line 106
    check-cast v0, Lqpp;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lqpp;->m(Landroid/content/Context;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    sget-object v0, Lavyw;->a:Lavyw;

    .line 118
    .line 119
    iget-object v0, v0, Lavyw;->b:Lavyx;

    .line 120
    .line 121
    sget-object v0, Lavyx;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    sget-object v0, Lavyx;->a:Lqqj;

    .line 131
    .line 132
    const-wide/32 v2, 0xea60

    .line 133
    .line 134
    .line 135
    const-string v4, "45742851"

    .line 136
    .line 137
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_6
    iget-object p0, p0, Lemn;->a:Landroid/content/Context;

    .line 142
    .line 143
    check-cast v0, Lqpp;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lqpp;->m(Landroid/content/Context;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_0
    return-object p0
.end method
