.class public final synthetic Lavck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/Callbacks$StatusCallback;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Lavdc;


# direct methods
.method public synthetic constructor <init>(Lavdc;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lavck;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lavck;->b:Lavdc;

    .line 7
    .line 8
    iput-wide p2, p0, Lavck;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCompletion(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lavck;->$cid:I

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
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_7

    .line 12
    .line 13
    iget-object p1, p0, Lavck;->b:Lavdc;

    .line 14
    .line 15
    check-cast p1, Lavdb;

    .line 16
    .line 17
    iget-object p1, p1, Lavdb;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lavck;->a:J

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lavce;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1, p2}, Lavce;->m(JLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p2}, Lavdb;->n(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    if-nez p1, :cond_7

    .line 46
    .line 47
    iget-object p1, p0, Lavck;->b:Lavdc;

    .line 48
    .line 49
    check-cast p1, Lavdb;

    .line 50
    .line 51
    iget-object p1, p1, Lavdb;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-wide v0, p0, Lavck;->a:J

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lavce;

    .line 70
    .line 71
    invoke-interface {v2, v0, v1, p2}, Lavce;->m(JLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {p2}, Lavdb;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    if-nez p1, :cond_7

    .line 80
    .line 81
    iget-object p1, p0, Lavck;->b:Lavdc;

    .line 82
    .line 83
    check-cast p1, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-wide v0, p0, Lavck;->a:J

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lavce;

    .line 104
    .line 105
    invoke-interface {v2, v0, v1, p2}, Lavce;->m(JLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {p2}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->n(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    if-nez p1, :cond_7

    .line 114
    .line 115
    iget-object p1, p0, Lavck;->b:Lavdc;

    .line 116
    .line 117
    check-cast p1, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-wide v0, p0, Lavck;->a:J

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lavce;

    .line 138
    .line 139
    invoke-interface {v2, v0, v1, p2}, Lavce;->m(JLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-static {p2}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->n(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_4
    return-void
.end method
