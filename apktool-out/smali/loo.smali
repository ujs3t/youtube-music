.class public final Lloo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:J

.field final synthetic b:Llih;


# direct methods
.method public constructor <init>(Llih;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lloo;->$cid:I

    .line 2
    .line 3
    iput-wide p2, p0, Lloo;->a:J

    .line 4
    .line 5
    iput-object p1, p0, Lloo;->b:Llih;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lloo;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lloo;->a:J

    .line 6
    .line 7
    iget-object p0, p0, Lloo;->b:Llih;

    .line 8
    .line 9
    check-cast p0, Llig;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Llig;->f(J)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lloo;->b:Llih;

    .line 16
    .line 17
    invoke-virtual {v0}, Lllf;->o()V

    .line 18
    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Llop;

    .line 22
    .line 23
    invoke-virtual {v1}, Llop;->t()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Llke;->k:Llkc;

    .line 31
    .line 32
    iget-wide v3, p0, Lloo;->a:J

    .line 33
    .line 34
    const-string p0, "Activity resumed, time"

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v2, p0, v5}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lllf;->K()Lliu;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lliu;->v()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    iget-boolean p0, v1, Llop;->a:Z

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-object p0, v1, Llop;->b:Llok;

    .line 58
    .line 59
    invoke-virtual {p0}, Lllf;->o()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Llok;->c:Lliy;

    .line 63
    .line 64
    invoke-virtual {v0}, Lliy;->a()V

    .line 65
    .line 66
    .line 67
    iput-wide v3, p0, Llok;->a:J

    .line 68
    .line 69
    iput-wide v3, p0, Llok;->b:J

    .line 70
    .line 71
    :cond_2
    iget-object p0, v1, Llop;->c:Lloi;

    .line 72
    .line 73
    invoke-virtual {p0}, Lllf;->o()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lloi;->a:Lloh;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Llih;->m()Llop;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Llop;->s()Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v2, p0, Lloi;->a:Lloh;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p0}, Llih;->m()Llop;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v0, v2}, Llop;->u(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Llop;->d:Llih;

    .line 102
    .line 103
    invoke-virtual {v0}, Lllf;->o()V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Llih;->w:Llkx;

    .line 107
    .line 108
    invoke-virtual {v1}, Llkx;->u()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual {v0, v1, v2, v3, v4}, Llih;->r(JJ)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {p0}, Lloi;->a()V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method
