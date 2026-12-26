.class public final synthetic Lhra;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Z

.field public final synthetic c:Lwqb;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;ZLwqb;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhra;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhra;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhra;->c:Lwqb;

    .line 9
    .line 10
    iput-object p4, p0, Lhra;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Lhra;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iput-object p6, p0, Lhra;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lhrf;->a:Lajjv;

    .line 2
    .line 3
    iget-object v0, p0, Lhra;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lj$/util/Optional;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lapsg;

    .line 17
    .line 18
    iget-object v2, p0, Lhra;->c:Lwqb;

    .line 19
    .line 20
    iget-boolean v3, p0, Lhra;->b:Z

    .line 21
    .line 22
    iget-object v4, p0, Lhra;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    iget-object v5, p0, Lhra;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    iget-object p0, p0, Lhra;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Laoop;

    .line 31
    .line 32
    invoke-static {v4}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lj$/util/Optional;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Laooi;

    .line 43
    .line 44
    invoke-static {v5}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v3}, Lhrf;->d(Ljava/util/List;)Lahne;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/util/List;

    .line 59
    .line 60
    invoke-static {p0}, Lhrf;->e(Ljava/util/List;)Lahne;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {}, Lhda;->a()Lhcz;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v2}, Lhcz;->d(Lwqb;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Lhcz;->c(Lwqb;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Lhcz;->e(Lapsg;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Lhcz;->g(Lahne;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p0}, Lhcz;->f(Lahne;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v4, p0}, Lhcz;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Laoop;->getTitle()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v4, Lhcz;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2}, Laoop;->getThumbnailDetails()Larsb;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, v4, Lhcz;->c:Larsb;

    .line 101
    .line 102
    invoke-virtual {v4}, Lhcz;->a()Lhda;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    check-cast v2, Laoze;

    .line 112
    .line 113
    invoke-static {v4}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lj$/util/Optional;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Laoyw;

    .line 124
    .line 125
    invoke-static {v5}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v3}, Lhrf;->d(Ljava/util/List;)Lahne;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/util/List;

    .line 140
    .line 141
    invoke-static {p0}, Lhrf;->e(Ljava/util/List;)Lahne;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {}, Lhda;->a()Lhcz;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4, v2}, Lhcz;->d(Lwqb;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v1}, Lhcz;->c(Lwqb;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0}, Lhcz;->e(Lapsg;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v3}, Lhcz;->g(Lahne;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, p0}, Lhcz;->f(Lahne;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v4, p0}, Lhcz;->b(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Laoze;->getTitle()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iput-object p0, v4, Lhcz;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2}, Laoze;->getThumbnailDetails()Larsb;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iput-object p0, v4, Lhcz;->c:Larsb;

    .line 182
    .line 183
    invoke-virtual {v4}, Lhcz;->a()Lhda;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :goto_0
    return-object p0
.end method
