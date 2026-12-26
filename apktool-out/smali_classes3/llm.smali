.class public final synthetic Lllm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llma;


# instance fields
.field public final synthetic a:Llly;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Llmr;


# direct methods
.method public synthetic constructor <init>(Llly;Ljava/util/concurrent/atomic/AtomicReference;Llmr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lllm;->a:Llly;

    .line 5
    .line 6
    iput-object p2, p0, Lllm;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    iput-object p3, p0, Lllm;->c:Llmr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;[B)V
    .locals 7

    .line 1
    iget-object p3, p0, Lllm;->a:Llly;

    .line 2
    .line 3
    invoke-virtual {p3}, Lllf;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lllm;->c:Llmr;

    .line 7
    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xcc

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x130

    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    :cond_0
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Lllf;->aM()Llke;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Llke;->k:Llkc;

    .line 28
    .line 29
    iget-wide v1, v0, Llmr;->a:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v1, "[sgtm] Upload succeeded for row_id"

    .line 36
    .line 37
    invoke-virtual {p1, v1, p2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Llou;->b:Llou;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p3}, Lllf;->aM()Llke;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Llke;->f:Llkc;

    .line 48
    .line 49
    iget-wide v2, v0, Llmr;->a:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 60
    .line 61
    invoke-virtual {v1, v4, v2, v3, p2}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p2, Lljq;->w:Lljp;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p2, v1}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, ","

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    sget-object p1, Llou;->d:Llou;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    sget-object p1, Llou;->c:Llou;

    .line 97
    .line 98
    :goto_0
    iget-object p0, p0, Lllm;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    invoke-virtual {p3}, Llih;->j()Llmm;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance v1, Lliq;

    .line 105
    .line 106
    iget-wide v2, v0, Llmr;->a:J

    .line 107
    .line 108
    iget-wide v5, v0, Llmr;->f:J

    .line 109
    .line 110
    iget v4, p1, Llou;->e:I

    .line 111
    .line 112
    invoke-direct/range {v1 .. v6}, Lliq;-><init>(JIJ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, Llmm;->J(Lliq;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Lllf;->aM()Llke;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object p2, p2, Llke;->k:Llkc;

    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    const-string v0, "[sgtm] Updated status for row_id"

    .line 129
    .line 130
    invoke-virtual {p2, v0, p3, p1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    monitor-enter p0

    .line 134
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 138
    .line 139
    .line 140
    monitor-exit p0

    .line 141
    return-void

    .line 142
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    throw p1

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    goto :goto_1
.end method
