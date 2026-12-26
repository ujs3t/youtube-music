.class public final Ldrw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Laxro;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ldtj;

.field public final e:Ldtc;

.field public final f:Lasb;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Laui;

.field public final k:Lauk;


# direct methods
.method public constructor <init>(Ldru;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ldru;->b:Laxro;

    .line 5
    .line 6
    iget-object v1, p1, Ldru;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget v1, Ldrx;->a:I

    .line 15
    .line 16
    sget-object v1, Laxrl;->b:Ldfo;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Laxro;->get(Laxrn;)Laxrm;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Laxrl;

    .line 23
    .line 24
    instance-of v4, v1, Laxxf;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    check-cast v1, Laxxf;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v3

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Laxxl;->m(Laxxf;)Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, v3

    .line 40
    :goto_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Laxxx;->a:Laxxf;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/lit8 v4, v4, -0x1

    .line 53
    .line 54
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sget-object v5, Laxxf;->c:Laxrh;

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Laxxf;->e(I)Laxxf;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Laxxl;->m(Laxxf;)Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_2
    iput-object v1, p0, Ldrw;->a:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p1, Ldru;->a:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-static {v1}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object v0, Laxxx;->a:Laxxf;

    .line 87
    .line 88
    :cond_4
    :goto_2
    iput-object v0, p0, Ldrw;->b:Laxro;

    .line 89
    .line 90
    iget-object v0, p1, Ldru;->d:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    sget-object v0, Laxxx;->a:Laxxf;

    .line 95
    .line 96
    invoke-static {v0}, Laxxl;->m(Laxxf;)Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_5
    iput-object v0, p0, Ldrw;->c:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    new-instance v0, Lauk;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ldrw;->k:Lauk;

    .line 108
    .line 109
    iget-object v0, p1, Ldru;->c:Ldtj;

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    sget-object v0, Ldse;->a:Ldse;

    .line 114
    .line 115
    :cond_6
    iput-object v0, p0, Ldrw;->d:Ldtj;

    .line 116
    .line 117
    iget-object v0, p1, Ldru;->e:Ldtc;

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    new-instance v0, Ldtp;

    .line 122
    .line 123
    invoke-direct {v0}, Ldtp;-><init>()V

    .line 124
    .line 125
    .line 126
    :cond_7
    iput-object v0, p0, Ldrw;->e:Ldtc;

    .line 127
    .line 128
    iput v2, p0, Ldrw;->h:I

    .line 129
    .line 130
    const/16 v0, 0x14

    .line 131
    .line 132
    iput v0, p0, Ldrw;->i:I

    .line 133
    .line 134
    iput-object v3, p0, Ldrw;->f:Lasb;

    .line 135
    .line 136
    iget-object p1, p1, Ldru;->f:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p1, p0, Ldrw;->g:Ljava/lang/String;

    .line 139
    .line 140
    sget p1, Ldrx;->a:I

    .line 141
    .line 142
    new-instance p1, Laui;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Ldrw;->j:Laui;

    .line 148
    .line 149
    return-void
.end method
