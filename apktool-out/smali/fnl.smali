.class public final Lfnl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile n:Landroid/os/Looper;


# instance fields
.field public volatile a:Z

.field public final b:Lfuo;

.field public final c:Lfna;

.field public final d:Lfmt;

.field public final e:Lfmx;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lfni;

.field public i:Lfmz;

.field public j:Lfmz;

.field public k:Lfmz;

.field public final l:Lbgk;

.field public m:Lafbf;

.field private final o:Ljava/util/Map;

.field private final p:Lfni;

.field private q:Z

.field private r:I

.field private final s:Ljava/util/List;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final u:Lfzj;

.field private final v:Lgdp;

.field private final w:Lhhd;


# direct methods
.method public constructor <init>(Laigv;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfnl;->o:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lbgk;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lbgk;-><init>([S)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfnl;->l:Lbgk;

    .line 18
    .line 19
    new-instance v0, Lfzj;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lfnl;->u:Lfzj;

    .line 25
    .line 26
    new-instance v0, Lfun;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lgzh;->c:Lfuu;

    .line 36
    .line 37
    iput-object v0, p0, Lfnl;->b:Lfuo;

    .line 38
    .line 39
    new-instance v2, Lhhd;

    .line 40
    .line 41
    invoke-direct {v2, v1, v1}, Lhhd;-><init>([B[B)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lfnl;->w:Lhhd;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    iput-boolean v3, p0, Lfnl;->a:Z

    .line 48
    .line 49
    iget-object v4, p1, Laigv;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    iput-object v4, p0, Lfnl;->f:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v5, Lfmt;

    .line 56
    .line 57
    iget-object v6, p1, Laigv;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v5, v6, v2, v4}, Lfmt;-><init>(Lfnk;Lhhd;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v5, p0, Lfnl;->d:Lfmt;

    .line 63
    .line 64
    iget-object v2, v5, Lfmt;->b:Lfnk;

    .line 65
    .line 66
    check-cast v2, Lfok;

    .line 67
    .line 68
    iget-boolean v2, v2, Lfok;->b:Z

    .line 69
    .line 70
    iput-boolean v2, p0, Lfnl;->g:Z

    .line 71
    .line 72
    new-instance v2, Lfmx;

    .line 73
    .line 74
    invoke-direct {v2, v5}, Lfmx;-><init>(Lfnk;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lfnl;->e:Lfmx;

    .line 78
    .line 79
    iget-object p1, p1, Laigv;->b:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v2, Lfna;

    .line 82
    .line 83
    check-cast p1, Lffx;

    .line 84
    .line 85
    invoke-direct {v2, p1}, Lfna;-><init>(Lffx;)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v2, Lfna;->l:Lfnl;

    .line 89
    .line 90
    new-instance p1, Lfnm;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lfnm;-><init>(Lfnl;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v2, Lfna;->n:Lfhk;

    .line 96
    .line 97
    iput-object v2, p0, Lfnl;->c:Lfna;

    .line 98
    .line 99
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lfnl;->s:Ljava/util/List;

    .line 105
    .line 106
    new-instance p1, Lgdp;

    .line 107
    .line 108
    invoke-direct {p1, v1}, Lgdp;-><init>([B)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lfnl;->v:Lgdp;

    .line 112
    .line 113
    new-instance p1, Lfun;

    .line 114
    .line 115
    invoke-static {}, Lfnl;->a()Landroid/os/Looper;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lgzh;->c:Lfuu;

    .line 123
    .line 124
    new-instance v1, Lfni;

    .line 125
    .line 126
    invoke-direct {v1, p0, p1}, Lfni;-><init>(Lfnl;Lfuo;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lfnl;->h:Lfni;

    .line 130
    .line 131
    new-instance p1, Lfni;

    .line 132
    .line 133
    invoke-direct {p1, p0, v0}, Lfni;-><init>(Lfnl;Lfuo;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lfnl;->p:Lfni;

    .line 137
    .line 138
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-direct {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lfnl;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    return-void
.end method

.method public static declared-synchronized a()Landroid/os/Looper;
    .locals 4

    .line 1
    const-class v0, Lfnl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lfnl;->n:Landroid/os/Looper;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const-string v2, "SectionChangeSetThread"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lfnl;->n:Landroid/os/Looper;

    .line 24
    .line 25
    :cond_0
    sget-object v1, Lfnl;->n:Landroid/os/Looper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_0
.end method

.method public static b(Lfnl;Lfmz;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;
    .locals 3

    .line 1
    const-string v0, "tag: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, p1, p2}, Lfnl;->o(Lfmz;Lfmz;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-ne p1, p2, :cond_4

    .line 9
    .line 10
    new-instance p1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-boolean v2, p0, Lfnl;->a:Z

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lfnl;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", currentSection.size: "

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lfnl;->i:Lfmz;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v0, v0, Lfmz;->i:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v1

    .line 42
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", currentSection.name: "

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lfnl;->i:Lfmz;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Lfmz;->f:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v0, v1

    .line 58
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", nextSection.size: "

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lfnl;->j:Lfmz;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget v0, v0, Lfmz;->i:I

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v0, v1

    .line 78
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ", nextSection.name: "

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lfnl;->j:Lfmz;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v1, v0, Lfmz;->f:Ljava/lang/String;

    .line 91
    .line 92
    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", pendingChangeSets.size: "

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lfnl;->s:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, ", pendingStateUpdates.size: "

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lfnl;->v:Lgdp;

    .line 115
    .line 116
    iget-object v1, v0, Lgdp;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", pendingNonLazyStateUpdates.size: "

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lgdp;->b:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const/16 v0, 0xa

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-virtual {p2}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v2, "Index out of bounds while applying a new section. This indicates a bad diff was sent to the RecyclerBinder. See https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception for more information. Debug info: "

    .line 156
    .line 157
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-direct {p1, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-object p1

    .line 174
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw p1

    .line 176
    :catchall_0
    move-exception p1

    .line 177
    goto :goto_3
.end method

.method private static o(Lfmz;Lfmz;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lfmz;->c:Lfna;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lfnc;->h(Lfna;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lfmz;->f:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p1, Lfmz;->f:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    const-string p1, " in the ["

    .line 19
    .line 20
    const-string v1, "]."

    .line 21
    .line 22
    const-string v2, "Index out of bounds while applying a new section. This indicates a bad diff was sent to the RecyclerBinder. See https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception for more information. Debug info: "

    .line 23
    .line 24
    invoke-static {p0, v0, v2, p1, v1}, La;->cP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    new-array p0, p0, [Ljava/lang/StackTraceElement;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/RuntimeException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object p0, p1, Lfmz;->j:Ljava/util/List;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lfmz;

    .line 59
    .line 60
    invoke-static {p1, v0, p2}, Lfnl;->o(Lfmz;Lfmz;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, p2, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v0, p2

    .line 68
    :cond_3
    :goto_2
    return-object v0
.end method

.method private final p(Lfmz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfnl;->l:Lbgk;

    .line 2
    .line 3
    iget-object v1, p1, Lfmz;->c:Lfna;

    .line 4
    .line 5
    iget-object v2, p1, Lfmz;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, v2}, Lbgk;->j(Lffx;Lfhp;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lfnc;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lfmz;->j:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lfmz;

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lfnl;->p(Lfmz;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method private final declared-synchronized q(Lfmz;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lfmz;->c:Lfna;

    .line 3
    .line 4
    iget-object p1, p1, Lfmz;->j:Ljava/util/List;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lfmz;

    .line 20
    .line 21
    invoke-direct {p0, v2}, Lfnl;->q(Lfmz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1
.end method

.method private final r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfnl;->q:Z

    .line 3
    .line 4
    iput v0, p0, Lfnl;->r:I

    .line 5
    .line 6
    return-void
.end method

.method private final s(Lfmz;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lfmz;->c:Lfna;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfnc;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lfmz;->j:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lfmz;

    .line 23
    .line 24
    invoke-direct {p0, v2}, Lfnl;->s(Lfmz;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method private static t(Lfmz;)Lfmz;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lfmz;->c(Z)Lfmz;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return-object p0
.end method

.method private final u(Lfmz;Ljava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-boolean v4, Lflv;->v:Z

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    const/4 v7, 0x1

    .line 17
    if-ge v3, v2, :cond_e

    .line 18
    .line 19
    move-object/from16 v8, p2

    .line 20
    .line 21
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    check-cast v9, Lagwd;

    .line 26
    .line 27
    invoke-virtual {v9}, Lagwd;->j()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-lez v10, :cond_d

    .line 32
    .line 33
    invoke-virtual {v9}, Lagwd;->j()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    const/4 v11, 0x0

    .line 38
    :goto_1
    if-ge v11, v10, :cond_c

    .line 39
    .line 40
    invoke-virtual {v9, v11}, Lagwd;->k(I)Lfmu;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget v12, v5, Lfmu;->b:I

    .line 45
    .line 46
    const/4 v13, -0x3

    .line 47
    if-eq v12, v13, :cond_a

    .line 48
    .line 49
    const/4 v13, -0x2

    .line 50
    if-eq v12, v13, :cond_9

    .line 51
    .line 52
    const/4 v13, -0x1

    .line 53
    if-eq v12, v13, :cond_8

    .line 54
    .line 55
    if-eqz v12, :cond_5

    .line 56
    .line 57
    if-eq v12, v7, :cond_3

    .line 58
    .line 59
    iget-object v13, v1, Lfnl;->d:Lfmt;

    .line 60
    .line 61
    const/4 v14, 0x2

    .line 62
    if-eq v12, v14, :cond_1

    .line 63
    .line 64
    iget v5, v5, Lfmu;->c:I

    .line 65
    .line 66
    iget v12, v13, Lfmt;->e:I

    .line 67
    .line 68
    const/4 v14, 0x3

    .line 69
    if-ne v12, v14, :cond_0

    .line 70
    .line 71
    iget v12, v13, Lfmt;->f:I

    .line 72
    .line 73
    if-lt v12, v5, :cond_0

    .line 74
    .line 75
    add-int/lit8 v15, v5, 0x1

    .line 76
    .line 77
    if-gt v12, v15, :cond_0

    .line 78
    .line 79
    iget v12, v13, Lfmt;->g:I

    .line 80
    .line 81
    add-int/2addr v12, v7

    .line 82
    iput v12, v13, Lfmt;->g:I

    .line 83
    .line 84
    iput v5, v13, Lfmt;->f:I

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v13}, Lfmt;->a()V

    .line 89
    .line 90
    .line 91
    iput v5, v13, Lfmt;->f:I

    .line 92
    .line 93
    iput v7, v13, Lfmt;->g:I

    .line 94
    .line 95
    iput v14, v13, Lfmt;->e:I

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_1
    iget v12, v5, Lfmu;->c:I

    .line 100
    .line 101
    iget-object v5, v5, Lfmu;->f:Lfsc;

    .line 102
    .line 103
    iget v15, v13, Lfmt;->e:I

    .line 104
    .line 105
    if-ne v15, v14, :cond_2

    .line 106
    .line 107
    iget v15, v13, Lfmt;->f:I

    .line 108
    .line 109
    iget v6, v13, Lfmt;->g:I

    .line 110
    .line 111
    add-int/2addr v6, v15

    .line 112
    if-gt v12, v6, :cond_2

    .line 113
    .line 114
    add-int/lit8 v14, v12, 0x1

    .line 115
    .line 116
    if-lt v14, v15, :cond_2

    .line 117
    .line 118
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    iput v15, v13, Lfmt;->f:I

    .line 123
    .line 124
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    iget v14, v13, Lfmt;->f:I

    .line 129
    .line 130
    sub-int/2addr v6, v14

    .line 131
    iput v6, v13, Lfmt;->g:I

    .line 132
    .line 133
    iget-object v6, v13, Lfmt;->c:Landroid/util/SparseArray;

    .line 134
    .line 135
    invoke-virtual {v6, v12, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_2
    invoke-virtual {v13}, Lfmt;->a()V

    .line 141
    .line 142
    .line 143
    iput v12, v13, Lfmt;->f:I

    .line 144
    .line 145
    iput v7, v13, Lfmt;->g:I

    .line 146
    .line 147
    const/4 v6, 0x2

    .line 148
    iput v6, v13, Lfmt;->e:I

    .line 149
    .line 150
    iget-object v6, v13, Lfmt;->c:Landroid/util/SparseArray;

    .line 151
    .line 152
    invoke-virtual {v6, v12, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_3
    iget-object v6, v1, Lfnl;->d:Lfmt;

    .line 158
    .line 159
    iget v12, v5, Lfmu;->c:I

    .line 160
    .line 161
    iget-object v5, v5, Lfmu;->f:Lfsc;

    .line 162
    .line 163
    iget v13, v6, Lfmt;->e:I

    .line 164
    .line 165
    if-ne v13, v7, :cond_4

    .line 166
    .line 167
    iget v13, v6, Lfmt;->f:I

    .line 168
    .line 169
    if-lt v12, v13, :cond_4

    .line 170
    .line 171
    iget v14, v6, Lfmt;->g:I

    .line 172
    .line 173
    add-int v15, v13, v14

    .line 174
    .line 175
    if-gt v12, v15, :cond_4

    .line 176
    .line 177
    if-lt v12, v15, :cond_4

    .line 178
    .line 179
    add-int/lit8 v14, v14, 0x1

    .line 180
    .line 181
    iput v14, v6, Lfmt;->g:I

    .line 182
    .line 183
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    iput v13, v6, Lfmt;->f:I

    .line 188
    .line 189
    iget-object v6, v6, Lfmt;->c:Landroid/util/SparseArray;

    .line 190
    .line 191
    invoke-virtual {v6, v12, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_4
    invoke-virtual {v6}, Lfmt;->a()V

    .line 197
    .line 198
    .line 199
    iput v12, v6, Lfmt;->f:I

    .line 200
    .line 201
    iput v7, v6, Lfmt;->g:I

    .line 202
    .line 203
    iput v7, v6, Lfmt;->e:I

    .line 204
    .line 205
    iget-object v6, v6, Lfmt;->c:Landroid/util/SparseArray;

    .line 206
    .line 207
    invoke-virtual {v6, v12, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_5
    iget-object v6, v1, Lfnl;->d:Lfmt;

    .line 213
    .line 214
    iget v12, v5, Lfmu;->c:I

    .line 215
    .line 216
    iget v5, v5, Lfmu;->d:I

    .line 217
    .line 218
    invoke-virtual {v6}, Lfmt;->a()V

    .line 219
    .line 220
    .line 221
    iget-object v13, v6, Lfmt;->b:Lfnk;

    .line 222
    .line 223
    move-object v14, v13

    .line 224
    check-cast v14, Lfok;

    .line 225
    .line 226
    iget-boolean v14, v14, Lfok;->b:Z

    .line 227
    .line 228
    if-eqz v14, :cond_7

    .line 229
    .line 230
    check-cast v13, Lfok;

    .line 231
    .line 232
    iget-object v14, v13, Lfok;->a:Lfrt;

    .line 233
    .line 234
    invoke-virtual {v14}, Lfrt;->y()V

    .line 235
    .line 236
    .line 237
    sget-boolean v13, Lfsf;->a:Z

    .line 238
    .line 239
    if-eqz v13, :cond_6

    .line 240
    .line 241
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 242
    .line 243
    .line 244
    :cond_6
    new-instance v13, Lfrg;

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    invoke-direct {v13, v12, v5, v15}, Lfrg;-><init>(II[B)V

    .line 248
    .line 249
    .line 250
    monitor-enter v14

    .line 251
    :try_start_0
    iput-boolean v7, v14, Lfrt;->L:Z

    .line 252
    .line 253
    iget-object v15, v14, Lfrt;->c:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v15, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    move-object/from16 v7, v16

    .line 260
    .line 261
    check-cast v7, Lfpc;

    .line 262
    .line 263
    invoke-interface {v15, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v13}, Lfrt;->w(Lfre;)V

    .line 267
    .line 268
    .line 269
    monitor-exit v14

    .line 270
    goto :goto_3

    .line 271
    :goto_2
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    throw v0

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    goto :goto_2

    .line 275
    :cond_7
    check-cast v13, Lfok;

    .line 276
    .line 277
    iget-object v7, v13, Lfok;->a:Lfrt;

    .line 278
    .line 279
    invoke-virtual {v7, v12, v5}, Lfrt;->H(II)V

    .line 280
    .line 281
    .line 282
    :goto_3
    sget-boolean v7, Lfmt;->a:Z

    .line 283
    .line 284
    if-eqz v7, :cond_b

    .line 285
    .line 286
    iget-object v7, v6, Lfmt;->h:Lhhd;

    .line 287
    .line 288
    iget-object v6, v6, Lfmt;->d:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-virtual {v7, v6, v12, v5, v13}, Lhhd;->j(Ljava/lang/String;IILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_8
    iget-object v6, v1, Lfnl;->d:Lfmt;

    .line 303
    .line 304
    iget v7, v5, Lfmu;->c:I

    .line 305
    .line 306
    iget v12, v5, Lfmu;->e:I

    .line 307
    .line 308
    iget-object v5, v5, Lfmu;->g:Ljava/util/List;

    .line 309
    .line 310
    invoke-virtual {v6}, Lfmt;->a()V

    .line 311
    .line 312
    .line 313
    iget-object v12, v6, Lfmt;->b:Lfnk;

    .line 314
    .line 315
    invoke-interface {v12, v7, v5}, Lfnk;->f(ILjava/util/List;)V

    .line 316
    .line 317
    .line 318
    sget-boolean v12, Lfmt;->a:Z

    .line 319
    .line 320
    if-eqz v12, :cond_b

    .line 321
    .line 322
    invoke-virtual {v6, v7, v5}, Lfmt;->b(ILjava/util/List;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_9
    iget-object v6, v1, Lfnl;->d:Lfmt;

    .line 327
    .line 328
    iget v7, v5, Lfmu;->c:I

    .line 329
    .line 330
    iget v12, v5, Lfmu;->e:I

    .line 331
    .line 332
    iget-object v5, v5, Lfmu;->g:Ljava/util/List;

    .line 333
    .line 334
    invoke-virtual {v6}, Lfmt;->a()V

    .line 335
    .line 336
    .line 337
    iget-object v12, v6, Lfmt;->b:Lfnk;

    .line 338
    .line 339
    invoke-interface {v12, v7, v5}, Lfnk;->g(ILjava/util/List;)V

    .line 340
    .line 341
    .line 342
    sget-boolean v12, Lfmt;->a:Z

    .line 343
    .line 344
    if-eqz v12, :cond_b

    .line 345
    .line 346
    invoke-virtual {v6, v7, v5}, Lfmt;->c(ILjava/util/List;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_a
    iget-object v6, v1, Lfnl;->d:Lfmt;

    .line 351
    .line 352
    iget v7, v5, Lfmu;->c:I

    .line 353
    .line 354
    iget v5, v5, Lfmu;->e:I

    .line 355
    .line 356
    invoke-virtual {v6}, Lfmt;->a()V

    .line 357
    .line 358
    .line 359
    iget-object v6, v6, Lfmt;->b:Lfnk;

    .line 360
    .line 361
    invoke-interface {v6, v7, v5}, Lfnk;->e(II)V

    .line 362
    .line 363
    .line 364
    :cond_b
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 365
    .line 366
    const/4 v5, 0x1

    .line 367
    const/4 v7, 0x1

    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_c
    iget-object v6, v1, Lfnl;->d:Lfmt;

    .line 371
    .line 372
    invoke-virtual {v6}, Lfmt;->a()V

    .line 373
    .line 374
    .line 375
    :cond_d
    iget-object v6, v9, Lagwd;->b:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 378
    .line 379
    .line 380
    add-int/lit8 v3, v3, 0x1

    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_e
    new-instance v2, Ljpd;

    .line 385
    .line 386
    invoke-direct {v2, v0}, Ljpd;-><init>(Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    iget-object v6, v1, Lfnl;->d:Lfmt;

    .line 390
    .line 391
    new-instance v0, Lfnd;

    .line 392
    .line 393
    move v3, v5

    .line 394
    move-object/from16 v5, p1

    .line 395
    .line 396
    invoke-direct/range {v0 .. v5}, Lfnd;-><init>(Lfnl;Ljpd;ZZLfmz;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v6, Lfmt;->b:Lfnk;

    .line 400
    .line 401
    move-object v2, v1

    .line 402
    check-cast v2, Lfok;

    .line 403
    .line 404
    iget-boolean v2, v2, Lfok;->b:Z

    .line 405
    .line 406
    if-eqz v2, :cond_13

    .line 407
    .line 408
    check-cast v1, Lfok;

    .line 409
    .line 410
    iget-object v1, v1, Lfok;->a:Lfrt;

    .line 411
    .line 412
    sget-boolean v2, Lfsf;->a:Z

    .line 413
    .line 414
    if-eqz v2, :cond_f

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 417
    .line 418
    .line 419
    :cond_f
    const/4 v2, 0x1

    .line 420
    iput-boolean v2, v1, Lfrt;->L:Z

    .line 421
    .line 422
    invoke-virtual {v1}, Lfrt;->y()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v3, v0}, Lfrt;->V(ZLfnd;)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Ljpd;->bd()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_10

    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    invoke-virtual {v1, v0}, Lfrt;->x(I)V

    .line 436
    .line 437
    .line 438
    if-eqz v3, :cond_11

    .line 439
    .line 440
    sget v0, Lfin;->a:I

    .line 441
    .line 442
    invoke-virtual {v1}, Lfrt;->F()V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_10
    iget-object v0, v1, Lfrt;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_11

    .line 453
    .line 454
    invoke-static {}, Lflu;->b()Lflt;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget-object v2, v1, Lfrt;->x:Lfls;

    .line 459
    .line 460
    invoke-interface {v0, v2}, Lflt;->a(Lfls;)V

    .line 461
    .line 462
    .line 463
    :cond_11
    :goto_5
    sget-boolean v0, Lflv;->a:Z

    .line 464
    .line 465
    if-nez v0, :cond_12

    .line 466
    .line 467
    sget-boolean v0, Lflv;->d:Z

    .line 468
    .line 469
    if-eqz v0, :cond_14

    .line 470
    .line 471
    :cond_12
    iget-object v0, v1, Lfrt;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 472
    .line 473
    const-wide/16 v1, -0x1

    .line 474
    .line 475
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_13
    check-cast v1, Lfok;

    .line 480
    .line 481
    iget-object v1, v1, Lfok;->a:Lfrt;

    .line 482
    .line 483
    invoke-virtual {v1, v3, v0}, Lfrt;->W(ZLfnd;)V

    .line 484
    .line 485
    .line 486
    :cond_14
    :goto_6
    return-void
.end method

.method private final v(Lfka;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfnl;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lflv;->a:Z

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lfnl;->i:Lfmz;

    .line 9
    .line 10
    iget-object v1, p0, Lfnl;->s:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lfnl;->u(Lfmz;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {}, Ljpd;->bd()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lfnl;->b:Lfuo;

    .line 26
    .line 27
    new-instance v1, Lfnh;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lfnh;-><init>(Lfnl;Lfka;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lfun;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lfun;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p0}, Lfnl;->e()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Ljpd;->bd()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :try_start_2
    invoke-virtual {p0}, Lfnl;->i()V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    iget-object v0, p0, Lfnl;->i:Lfmz;

    .line 58
    .line 59
    invoke-static {p0, v0, p1}, Lfnl;->b(Lfnl;Lfmz;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object v0, p0, Lfnl;->b:Lfuo;

    .line 65
    .line 66
    new-instance v1, Lfng;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lfng;-><init>(Lfnl;Lfka;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lfnl;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    check-cast v0, Lfun;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lfun;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    check-cast v0, Lfun;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lfun;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void
.end method

.method private final declared-synchronized w(Lgdp;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p1, Lgdp;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Lfnl;->v:Lgdp;

    .line 5
    .line 6
    iget-object v0, v0, Lgdp;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return p1

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method private final declared-synchronized x(Ljava/lang/String;Laftp;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfnl;->i:Lfmz;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfnl;->j:Lfmz;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p2, "State set with no attached Section"

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    iget-object v0, p0, Lfnl;->v:Lgdp;

    .line 19
    .line 20
    iget-object v1, v0, Lgdp;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Lgdp;->m(Ljava/lang/String;Laftp;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lgdp;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lgdp;->m(Ljava/lang/String;Laftp;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lfnl;->q:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lfnl;->r:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    iput p1, p0, Lfnl;->r:I

    .line 39
    .line 40
    const/16 p2, 0x32

    .line 41
    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    const-string p1, "Large number of state updates detected which indicates an infinite loop leading to unresponsive apps"

    .line 45
    .line 46
    const/4 p2, 0x3

    .line 47
    invoke-static {p2, p1}, Lqb;->i(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lfnl;->j:Lfmz;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lfnl;->i:Lfmz;

    .line 55
    .line 56
    invoke-static {p1}, Lfnl;->t(Lfmz;)Lfmz;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lfnl;->j:Lfmz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :try_start_1
    invoke-static {p1}, Lfnl;->t(Lfmz;)Lfmz;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lfnl;->j:Lfmz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    :goto_0
    return-void

    .line 72
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_1
.end method

.method private static y(Lfna;Lfmz;Lfmz;Ljava/util/Map;Lhhd;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    if-eqz v6, :cond_11

    .line 8
    .line 9
    sget-boolean v2, Lflv;->a:Z

    .line 10
    .line 11
    invoke-static {v0, v6}, Lfna;->B(Lfna;Lfmz;)Lfna;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v6, Lfmz;->c:Lfna;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v2, v1, Lfmz;->i:I

    .line 20
    .line 21
    iput v2, v6, Lfmz;->i:I

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v6}, Lfnc;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object v3, v0, Lffx;->e:Lfkt;

    .line 30
    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_0
    if-eqz v1, :cond_3

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget-object v3, v1, Lfmz;->g:Lfjt;

    .line 55
    .line 56
    iget-object v4, v6, Lfmz;->g:Lfjt;

    .line 57
    .line 58
    invoke-virtual {v6, v3, v4}, Lfnc;->j(Lfjt;Lfjt;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v3, v6, Lfmz;->c:Lfna;

    .line 63
    .line 64
    invoke-virtual {v6, v3}, Lfnc;->i(Lfna;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object v3, v6, Lfmz;->k:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v4, p3

    .line 70
    .line 71
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/List;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    iget-object v5, v6, Lfmz;->g:Lfjt;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const/4 v9, 0x0

    .line 86
    :goto_2
    if-ge v9, v8, :cond_4

    .line 87
    .line 88
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Laftp;

    .line 93
    .line 94
    invoke-virtual {v5, v10}, Lfjt;->b(Laftp;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-long v8, v3

    .line 105
    sget-object v3, Lfol;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 106
    .line 107
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 108
    .line 109
    .line 110
    invoke-static/range {p1 .. p2}, Lfmz;->o(Lfmz;Lfmz;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-static {v6}, Lfmz;->e(Lfmz;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    if-nez v2, :cond_10

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Lfnc;->k()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    invoke-static {v1}, Lfmz;->d(Lfmz;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move-object v9, v8

    .line 136
    :goto_3
    iget-object v10, v0, Lffx;->e:Lfkt;

    .line 137
    .line 138
    invoke-virtual {v0}, Lffx;->w()Loog;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/16 v2, 0xe

    .line 143
    .line 144
    invoke-static {v0, v2, v8, v6}, Ljpd;->ba(Lffx;ILfmz;Lfmz;)Lfji;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v3, v6, Lfmz;->c:Lfna;

    .line 149
    .line 150
    invoke-virtual {v6, v3}, Lfnc;->s(Lfna;)Ldia;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v3, :cond_7

    .line 155
    .line 156
    new-instance v3, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    iget-object v3, v3, Ldia;->a:Ljava/lang/Object;

    .line 163
    .line 164
    :goto_4
    iput-object v3, v6, Lfmz;->j:Ljava/util/List;

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    if-eqz v2, :cond_8

    .line 169
    .line 170
    invoke-static {v2}, Loog;->u(Lfji;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    iget-object v11, v6, Lfmz;->j:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    const/4 v13, 0x0

    .line 180
    :goto_5
    if-ge v13, v12, :cond_f

    .line 181
    .line 182
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lfmz;

    .line 187
    .line 188
    iput-object v6, v2, Lfmz;->a:Lfmz;

    .line 189
    .line 190
    iget-object v1, v2, Lfmz;->l:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_e

    .line 197
    .line 198
    iget-object v3, v6, Lfmz;->k:Ljava/lang/String;

    .line 199
    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v3, v6, Lfmz;->c:Lfna;

    .line 216
    .line 217
    invoke-virtual {v3}, Lfna;->A()Lfmz;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-eqz v5, :cond_b

    .line 222
    .line 223
    iget-object v14, v5, Lfmz;->c:Lfna;

    .line 224
    .line 225
    iget-object v14, v14, Lfna;->o:Ldia;

    .line 226
    .line 227
    iget-object v14, v14, Ldia;->a:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_b

    .line 234
    .line 235
    iget-object v14, v2, Lfmz;->f:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v15, v5, Lfmz;->e:Ljava/util/Map;

    .line 238
    .line 239
    if-nez v15, :cond_9

    .line 240
    .line 241
    new-instance v15, Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v15, v5, Lfmz;->e:Ljava/util/Map;

    .line 247
    .line 248
    :cond_9
    iget-object v15, v5, Lfmz;->e:Ljava/util/Map;

    .line 249
    .line 250
    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-eqz v15, :cond_a

    .line 255
    .line 256
    iget-object v15, v5, Lfmz;->e:Ljava/util/Map;

    .line 257
    .line 258
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    check-cast v15, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    goto :goto_6

    .line 269
    :cond_a
    const/4 v15, 0x0

    .line 270
    :goto_6
    iget-object v5, v5, Lfmz;->e:Ljava/util/Map;

    .line 271
    .line 272
    add-int/lit8 v16, v15, 0x1

    .line 273
    .line 274
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-interface {v5, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    new-instance v5, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :cond_b
    iput-object v1, v2, Lfmz;->k:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v3, v3, Lfna;->o:Ldia;

    .line 299
    .line 300
    iget-object v3, v3, Ldia;->a:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v2}, Lfna;->B(Lfna;Lfmz;)Lfna;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, v2, Lfmz;->c:Lfna;

    .line 310
    .line 311
    if-nez v9, :cond_c

    .line 312
    .line 313
    move-object v1, v8

    .line 314
    goto :goto_7

    .line 315
    :cond_c
    iget-object v1, v2, Lfmz;->k:Ljava/lang/String;

    .line 316
    .line 317
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lasd;

    .line 322
    .line 323
    :goto_7
    if-eqz v1, :cond_d

    .line 324
    .line 325
    iget-object v1, v1, Lasd;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lfmz;

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_d
    move-object v1, v8

    .line 331
    :goto_8
    move-object/from16 v5, p5

    .line 332
    .line 333
    move-object v3, v4

    .line 334
    move-object/from16 v4, p4

    .line 335
    .line 336
    invoke-static/range {v0 .. v5}, Lfnl;->y(Lfna;Lfmz;Lfmz;Ljava/util/Map;Lhhd;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    add-int/lit8 v13, v13, 0x1

    .line 340
    .line 341
    move-object/from16 v4, p3

    .line 342
    .line 343
    goto/16 :goto_5

    .line 344
    .line 345
    :cond_e
    iget-object v0, v2, Lfmz;->f:Ljava/lang/String;

    .line 346
    .line 347
    const-string v1, "Your Section "

    .line 348
    .line 349
    const-string v2, " has an empty key. Please specify a key."

    .line 350
    .line 351
    invoke-static {v0, v1, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :cond_f
    iget-object v1, v0, Lffx;->e:Lfkt;

    .line 362
    .line 363
    if-eq v1, v10, :cond_10

    .line 364
    .line 365
    iput-object v10, v0, Lffx;->e:Lfkt;

    .line 366
    .line 367
    :cond_10
    return-void

    .line 368
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 369
    .line 370
    const-string v1, "Can\'t generate a subtree with a null root"

    .line 371
    .line 372
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0
.end method


# virtual methods
.method public final declared-synchronized c()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfnl;->i:Lfmz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, v0, Lfmz;->k:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    :goto_0
    return-object v0

    .line 13
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1
.end method

.method public final d(Lfmz;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lfmz;->c:Lfna;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfnc;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lfmz;->j:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lfmz;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lfnl;->d(Lfmz;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfnl;->e:Lfmx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfmx;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lfmx;->a:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lfmx;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f(Lfmz;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lfmz;->c:Lfna;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfnc;->p()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lfnc;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lfmz;->j:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lfmz;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lfnl;->f(Lfmz;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final g(Lfmz;IIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    iget-object v6, v5, Lfnl;->o:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v7, v0, Lfmz;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    check-cast v7, Lfnj;

    .line 22
    .line 23
    iget v8, v0, Lfmz;->i:I

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    new-instance v7, Lfnj;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v9, v0, Lfmz;->k:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move/from16 v11, p6

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v6, v7, Lfnj;->a:I

    .line 41
    .line 42
    if-ne v6, v1, :cond_1

    .line 43
    .line 44
    iget v6, v7, Lfnj;->b:I

    .line 45
    .line 46
    if-ne v6, v2, :cond_1

    .line 47
    .line 48
    iget v6, v7, Lfnj;->c:I

    .line 49
    .line 50
    if-ne v6, v3, :cond_1

    .line 51
    .line 52
    iget v6, v7, Lfnj;->d:I

    .line 53
    .line 54
    if-ne v6, v4, :cond_1

    .line 55
    .line 56
    iget v6, v7, Lfnj;->e:I

    .line 57
    .line 58
    if-ne v6, v8, :cond_1

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    move/from16 v9, p6

    .line 62
    .line 63
    if-ne v9, v11, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move/from16 v9, p6

    .line 67
    .line 68
    move v11, v9

    .line 69
    :goto_0
    iput v2, v7, Lfnj;->b:I

    .line 70
    .line 71
    iput v1, v7, Lfnj;->a:I

    .line 72
    .line 73
    iput v3, v7, Lfnj;->c:I

    .line 74
    .line 75
    iput v4, v7, Lfnj;->d:I

    .line 76
    .line 77
    iput v8, v7, Lfnj;->e:I

    .line 78
    .line 79
    iget-object v6, v0, Lfmz;->c:Lfna;

    .line 80
    .line 81
    invoke-virtual {v0, v2, v8}, Lfnc;->q(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lfnc;->k()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    iget-object v0, v0, Lfmz;->j:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    :goto_1
    if-ge v14, v12, :cond_4

    .line 99
    .line 100
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lfmz;

    .line 105
    .line 106
    sub-int v7, v1, v15

    .line 107
    .line 108
    sub-int v8, v2, v15

    .line 109
    .line 110
    sub-int v9, v3, v15

    .line 111
    .line 112
    sub-int v10, v4, v15

    .line 113
    .line 114
    iget v13, v6, Lfmz;->i:I

    .line 115
    .line 116
    const/16 v16, -0x1

    .line 117
    .line 118
    if-ge v7, v13, :cond_2

    .line 119
    .line 120
    if-ltz v8, :cond_2

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget v13, v6, Lfmz;->i:I

    .line 128
    .line 129
    add-int/lit8 v13, v13, -0x1

    .line 130
    .line 131
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move/from16 v7, v16

    .line 137
    .line 138
    move v8, v7

    .line 139
    :goto_2
    iget v13, v6, Lfmz;->i:I

    .line 140
    .line 141
    if-ge v9, v13, :cond_3

    .line 142
    .line 143
    if-ltz v10, :cond_3

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    iget v13, v6, Lfmz;->i:I

    .line 151
    .line 152
    add-int/lit8 v13, v13, -0x1

    .line 153
    .line 154
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move/from16 v9, v16

    .line 160
    .line 161
    move v10, v9

    .line 162
    :goto_3
    iget v13, v6, Lfmz;->i:I

    .line 163
    .line 164
    add-int/2addr v15, v13

    .line 165
    invoke-virtual/range {v5 .. v11}, Lfnl;->g(Lfmz;IIIII)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v14, v14, 0x1

    .line 169
    .line 170
    move-object/from16 v5, p0

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    iget-object v1, p0, Lfnl;->e:Lfmx;

    .line 9
    .line 10
    iput-boolean v0, v1, Lfmx;->a:Z

    .line 11
    .line 12
    :cond_1
    const/4 v0, 0x4

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lfnl;->e:Lfmx;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lfmx;->a:Z

    .line 19
    .line 20
    :cond_2
    iget-object p0, p0, Lfnl;->e:Lfmx;

    .line 21
    .line 22
    iput p1, p0, Lfmx;->b:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lfmx;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lfnl;->g:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, Lflv;->a:Z

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lfnl;->s:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lfnl;->i:Lfmz;

    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-direct {p0, v1, v0}, Lfnl;->u(Lfmz;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfnl;->e()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "Cannot use UIThread-only variant when background change sets are enabled."

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final j(ILjava/lang/String;Lfka;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lfnl;->f:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v2, p2

    .line 11
    .line 12
    :goto_0
    sget-boolean v3, Lflv;->v:Z

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    monitor-exit p0

    .line 18
    goto :goto_2

    .line 19
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_2
    sget-boolean v3, Lfsf;->a:Z

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    goto :goto_4

    .line 33
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    throw v0

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_4
    :try_start_3
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 38
    :try_start_4
    iget-object v5, v1, Lfnl;->i:Lfmz;

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Lfmz;->c(Z)Lfmz;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    goto :goto_5

    .line 48
    :cond_3
    const/4 v9, 0x0

    .line 49
    :goto_5
    iget-object v5, v1, Lfnl;->j:Lfmz;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Lfmz;->c(Z)Lfmz;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_6

    .line 59
    :cond_4
    const/4 v5, 0x0

    .line 60
    :goto_6
    iget-object v10, v1, Lfnl;->c:Lfna;

    .line 61
    .line 62
    invoke-virtual {v10}, Lffx;->w()Loog;

    .line 63
    .line 64
    .line 65
    move-result-object v20

    .line 66
    iget-object v10, v1, Lfnl;->v:Lgdp;

    .line 67
    .line 68
    invoke-virtual {v10}, Lgdp;->l()Lgdp;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    iput-boolean v7, v1, Lfnl;->q:Z

    .line 73
    .line 74
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 75
    :try_start_5
    iget-object v11, v1, Lfnl;->c:Lfna;

    .line 76
    .line 77
    const/16 v12, 0xf

    .line 78
    .line 79
    invoke-static {v11, v12, v9, v5}, Ljpd;->ba(Lffx;ILfmz;Lfmz;)Lfji;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    if-eqz v20, :cond_5

    .line 84
    .line 85
    if-eqz v11, :cond_5

    .line 86
    .line 87
    invoke-interface {v11}, Lnsy;->f()Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    move/from16 v17, v7

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_5
    move/from16 v17, v4

    .line 97
    .line 98
    :goto_7
    const/4 v12, -0x1

    .line 99
    if-eqz v11, :cond_a

    .line 100
    .line 101
    const-string v13, "attribution"

    .line 102
    .line 103
    invoke-interface {v11, v13, v2}, Lfji;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "section_set_root_source"

    .line 107
    .line 108
    if-eq v0, v12, :cond_9

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    if-eq v0, v7, :cond_7

    .line 113
    .line 114
    const/4 v13, 0x2

    .line 115
    if-eq v0, v13, :cond_6

    .line 116
    .line 117
    const-string v0, "updateStateAsync"

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_6
    const-string v0, "updateState"

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_7
    const-string v0, "setRootAsync"

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_8
    const-string v0, "setRoot"

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_9
    const-string v0, "none"

    .line 130
    .line 131
    :goto_8
    invoke-interface {v11, v2, v0}, Lfji;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljpd;->bd()Z

    .line 135
    .line 136
    .line 137
    :cond_a
    iget-object v0, v1, Lfnl;->u:Lfzj;

    .line 138
    .line 139
    invoke-virtual {v0}, Lfzj;->c()V

    .line 140
    .line 141
    .line 142
    :goto_9
    iget-object v0, v1, Lfnl;->c:Lfna;

    .line 143
    .line 144
    if-eqz v5, :cond_39

    .line 145
    .line 146
    iget-object v2, v10, Lgdp;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v14, v1, Lfnl;->w:Lhhd;

    .line 149
    .line 150
    iget-object v13, v1, Lfnl;->f:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v15, v5, Lfmz;->l:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v15, v5, Lfmz;->k:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0}, Lffx;->w()Loog;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    const/16 v8, 0xb

    .line 161
    .line 162
    invoke-static {v0, v8, v9, v5}, Ljpd;->ba(Lffx;ILfmz;Lfmz;)Lfji;

    .line 163
    .line 164
    .line 165
    move-result-object v29
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 166
    :try_start_6
    invoke-static {v0, v5}, Lfna;->B(Lfna;Lfmz;)Lfna;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    iput-object v12, v5, Lfmz;->c:Lfna;

    .line 171
    .line 172
    if-eqz v9, :cond_b

    .line 173
    .line 174
    const/16 v27, 0x0

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_b
    move/from16 v27, v7

    .line 178
    .line 179
    :goto_a
    if-eqz v9, :cond_c

    .line 180
    .line 181
    iget v12, v9, Lfmz;->i:I

    .line 182
    .line 183
    iput v12, v5, Lfmz;->i:I

    .line 184
    .line 185
    move-object v12, v9

    .line 186
    goto :goto_b

    .line 187
    :cond_c
    const/4 v12, 0x0

    .line 188
    :goto_b
    invoke-virtual {v5}, Lfnc;->k()Z

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    if-nez v18, :cond_d

    .line 193
    .line 194
    iget-object v3, v0, Lffx;->e:Lfkt;

    .line 195
    .line 196
    :cond_d
    if-eqz v12, :cond_e

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_e

    .line 211
    .line 212
    move v3, v7

    .line 213
    goto :goto_c

    .line 214
    :cond_e
    const/4 v3, 0x0

    .line 215
    :goto_c
    if-eqz v12, :cond_f

    .line 216
    .line 217
    if-eqz v3, :cond_f

    .line 218
    .line 219
    iget-object v3, v12, Lfmz;->g:Lfjt;

    .line 220
    .line 221
    iget-object v4, v5, Lfmz;->g:Lfjt;

    .line 222
    .line 223
    invoke-virtual {v5, v3, v4}, Lfnc;->j(Lfjt;Lfjt;)V

    .line 224
    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_f
    iget-object v3, v5, Lfmz;->c:Lfna;

    .line 228
    .line 229
    invoke-virtual {v5, v3}, Lfnc;->i(Lfna;)V

    .line 230
    .line 231
    .line 232
    :goto_d
    iget-object v3, v5, Lfmz;->k:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/util/List;

    .line 239
    .line 240
    if-eqz v3, :cond_11

    .line 241
    .line 242
    iget-object v4, v5, Lfmz;->g:Lfjt;

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    const/4 v6, 0x0

    .line 249
    :goto_e
    if-ge v6, v7, :cond_10

    .line 250
    .line 251
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    move-object/from16 v24, v2

    .line 256
    .line 257
    check-cast v8, Laftp;

    .line 258
    .line 259
    invoke-virtual {v4, v8}, Lfjt;->b(Laftp;)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    move-object/from16 v2, v24

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_10
    move-object/from16 v24, v2

    .line 268
    .line 269
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    int-to-long v2, v2

    .line 274
    sget-object v4, Lfol;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 275
    .line 276
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 277
    .line 278
    .line 279
    invoke-static {v12, v5}, Lfmz;->o(Lfmz;Lfmz;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_12

    .line 284
    .line 285
    invoke-static {v5}, Lfmz;->e(Lfmz;)V

    .line 286
    .line 287
    .line 288
    goto :goto_f

    .line 289
    :cond_11
    move-object/from16 v24, v2

    .line 290
    .line 291
    :cond_12
    :goto_f
    if-nez v18, :cond_1e

    .line 292
    .line 293
    if-eqz v12, :cond_13

    .line 294
    .line 295
    invoke-virtual {v12}, Lfnc;->k()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_13

    .line 300
    .line 301
    invoke-static {v12}, Lfmz;->d(Lfmz;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    goto :goto_10

    .line 306
    :cond_13
    const/4 v2, 0x0

    .line 307
    :goto_10
    iget-object v3, v0, Lffx;->e:Lfkt;

    .line 308
    .line 309
    invoke-virtual {v0}, Lffx;->w()Loog;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const/16 v6, 0xe

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    invoke-static {v0, v6, v7, v5}, Ljpd;->ba(Lffx;ILfmz;Lfmz;)Lfji;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    iget-object v7, v5, Lfmz;->c:Lfna;

    .line 321
    .line 322
    invoke-virtual {v5, v7}, Lfnc;->s(Lfna;)Ldia;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-nez v7, :cond_14

    .line 327
    .line 328
    new-instance v7, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    goto :goto_11

    .line 334
    :cond_14
    iget-object v7, v7, Ldia;->a:Ljava/lang/Object;

    .line 335
    .line 336
    :goto_11
    iput-object v7, v5, Lfmz;->j:Ljava/util/List;

    .line 337
    .line 338
    if-eqz v4, :cond_15

    .line 339
    .line 340
    if-eqz v6, :cond_15

    .line 341
    .line 342
    invoke-static {v6}, Loog;->u(Lfji;)V

    .line 343
    .line 344
    .line 345
    :cond_15
    iget-object v4, v5, Lfmz;->j:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    const/4 v7, 0x0

    .line 352
    :goto_12
    if-ge v7, v6, :cond_1d

    .line 353
    .line 354
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    check-cast v12, Lfmz;

    .line 359
    .line 360
    iput-object v5, v12, Lfmz;->a:Lfmz;

    .line 361
    .line 362
    move-object/from16 v18, v4

    .line 363
    .line 364
    iget-object v4, v12, Lfmz;->l:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v19

    .line 370
    if-nez v19, :cond_1c

    .line 371
    .line 372
    move/from16 p1, v6

    .line 373
    .line 374
    iget-object v6, v5, Lfmz;->k:Ljava/lang/String;

    .line 375
    .line 376
    move/from16 v19, v7

    .line 377
    .line 378
    new-instance v7, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iget-object v6, v5, Lfmz;->c:Lfna;

    .line 394
    .line 395
    invoke-virtual {v6}, Lfna;->A()Lfmz;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-eqz v7, :cond_16

    .line 400
    .line 401
    iget-object v8, v7, Lfmz;->c:Lfna;

    .line 402
    .line 403
    iget-object v8, v8, Lfna;->o:Ldia;

    .line 404
    .line 405
    iget-object v8, v8, Ldia;->a:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-nez v8, :cond_17

    .line 412
    .line 413
    :cond_16
    move-object/from16 v30, v10

    .line 414
    .line 415
    move-object/from16 v31, v11

    .line 416
    .line 417
    goto :goto_14

    .line 418
    :cond_17
    iget-object v8, v12, Lfmz;->f:Ljava/lang/String;

    .line 419
    .line 420
    move-object/from16 v30, v10

    .line 421
    .line 422
    iget-object v10, v7, Lfmz;->e:Ljava/util/Map;

    .line 423
    .line 424
    if-nez v10, :cond_18

    .line 425
    .line 426
    new-instance v10, Ljava/util/HashMap;

    .line 427
    .line 428
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v10, v7, Lfmz;->e:Ljava/util/Map;

    .line 432
    .line 433
    :cond_18
    iget-object v10, v7, Lfmz;->e:Ljava/util/Map;

    .line 434
    .line 435
    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    if-eqz v10, :cond_19

    .line 440
    .line 441
    iget-object v10, v7, Lfmz;->e:Ljava/util/Map;

    .line 442
    .line 443
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    check-cast v10, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    goto :goto_13

    .line 454
    :cond_19
    const/4 v10, 0x0

    .line 455
    :goto_13
    iget-object v7, v7, Lfmz;->e:Ljava/util/Map;

    .line 456
    .line 457
    add-int/lit8 v21, v10, 0x1

    .line 458
    .line 459
    move-object/from16 v31, v11

    .line 460
    .line 461
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    invoke-interface {v7, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    new-instance v7, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    :goto_14
    iput-object v4, v12, Lfmz;->k:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v6, v6, Lfna;->o:Ldia;

    .line 486
    .line 487
    iget-object v6, v6, Ldia;->a:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v12}, Lfna;->B(Lfna;Lfmz;)Lfna;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    iput-object v4, v12, Lfmz;->c:Lfna;

    .line 497
    .line 498
    if-nez v2, :cond_1a

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    goto :goto_15

    .line 502
    :cond_1a
    iget-object v4, v12, Lfmz;->k:Ljava/lang/String;

    .line 503
    .line 504
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Lasd;

    .line 509
    .line 510
    :goto_15
    if-eqz v4, :cond_1b

    .line 511
    .line 512
    iget-object v4, v4, Lasd;->a:Ljava/lang/Object;

    .line 513
    .line 514
    move-object/from16 v22, v4

    .line 515
    .line 516
    check-cast v22, Lfmz;

    .line 517
    .line 518
    goto :goto_16

    .line 519
    :cond_1b
    const/16 v22, 0x0

    .line 520
    .line 521
    :goto_16
    move-object/from16 v21, v0

    .line 522
    .line 523
    move-object/from16 v23, v12

    .line 524
    .line 525
    move-object/from16 v26, v13

    .line 526
    .line 527
    move-object/from16 v25, v14

    .line 528
    .line 529
    invoke-static/range {v21 .. v26}, Lfnl;->y(Lfna;Lfmz;Lfmz;Ljava/util/Map;Lhhd;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v8, v21

    .line 533
    .line 534
    move-object/from16 v0, v24

    .line 535
    .line 536
    move-object/from16 v13, v26

    .line 537
    .line 538
    add-int/lit8 v19, v19, 0x1

    .line 539
    .line 540
    move/from16 v6, p1

    .line 541
    .line 542
    move-object/from16 v24, v0

    .line 543
    .line 544
    move-object v0, v8

    .line 545
    move-object/from16 v4, v18

    .line 546
    .line 547
    move/from16 v7, v19

    .line 548
    .line 549
    move-object/from16 v14, v25

    .line 550
    .line 551
    move-object/from16 v10, v30

    .line 552
    .line 553
    move-object/from16 v11, v31

    .line 554
    .line 555
    goto/16 :goto_12

    .line 556
    .line 557
    :cond_1c
    iget-object v0, v12, Lfmz;->f:Ljava/lang/String;

    .line 558
    .line 559
    const-string v1, "Your Section "

    .line 560
    .line 561
    const-string v2, " has an empty key. Please specify a key."

    .line 562
    .line 563
    invoke-static {v0, v1, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 568
    .line 569
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v1

    .line 573
    :cond_1d
    move-object v8, v0

    .line 574
    move-object/from16 v30, v10

    .line 575
    .line 576
    move-object/from16 v31, v11

    .line 577
    .line 578
    move-object/from16 v25, v14

    .line 579
    .line 580
    move-object/from16 v0, v24

    .line 581
    .line 582
    iget-object v2, v8, Lffx;->e:Lfkt;

    .line 583
    .line 584
    if-eq v2, v3, :cond_1f

    .line 585
    .line 586
    iput-object v3, v8, Lffx;->e:Lfkt;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 587
    .line 588
    goto :goto_17

    .line 589
    :cond_1e
    move-object v8, v0

    .line 590
    move-object/from16 v30, v10

    .line 591
    .line 592
    move-object/from16 v31, v11

    .line 593
    .line 594
    move-object/from16 v25, v14

    .line 595
    .line 596
    move-object/from16 v0, v24

    .line 597
    .line 598
    :cond_1f
    :goto_17
    if-eqz v15, :cond_20

    .line 599
    .line 600
    if-eqz v29, :cond_20

    .line 601
    .line 602
    :try_start_7
    invoke-static/range {v29 .. v29}, Loog;->u(Lfji;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 603
    .line 604
    .line 605
    :cond_20
    :try_start_8
    sget v2, Lfmw;->a:I

    .line 606
    .line 607
    const-string v14, ""

    .line 608
    .line 609
    invoke-virtual {v8}, Lffx;->w()Loog;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const/16 v3, 0xd

    .line 614
    .line 615
    invoke-static {v8, v3, v9, v5}, Ljpd;->ba(Lffx;ILfmz;Lfmz;)Lfji;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    new-instance v11, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    if-eqz v9, :cond_22

    .line 625
    .line 626
    iget-object v4, v9, Lfmz;->f:Ljava/lang/String;

    .line 627
    .line 628
    iget-object v6, v5, Lfmz;->f:Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-nez v4, :cond_21

    .line 635
    .line 636
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v16

    .line 644
    const/4 v10, 0x0

    .line 645
    move-object v15, v14

    .line 646
    move-object/from16 v12, v25

    .line 647
    .line 648
    move-object/from16 v6, v30

    .line 649
    .line 650
    const/4 v4, 0x0

    .line 651
    const/16 v32, -0x1

    .line 652
    .line 653
    invoke-static/range {v8 .. v17}, Lfmw;->a(Lfna;Lfmz;Lfmz;Ljava/util/List;Lhhd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lagwd;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    invoke-virtual {v15}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v18

    .line 665
    move-object v15, v13

    .line 666
    move-object v13, v11

    .line 667
    const/4 v11, 0x0

    .line 668
    move/from16 v19, v17

    .line 669
    .line 670
    move-object/from16 v17, v14

    .line 671
    .line 672
    move-object v10, v8

    .line 673
    move-object/from16 v16, v14

    .line 674
    .line 675
    move-object v14, v12

    .line 676
    move-object v12, v5

    .line 677
    invoke-static/range {v10 .. v19}, Lfmw;->a(Lfna;Lfmz;Lfmz;Ljava/util/List;Lhhd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lagwd;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    move-object v11, v13

    .line 682
    move/from16 v17, v19

    .line 683
    .line 684
    invoke-static {v7, v8}, Lagwd;->s(Lagwd;Lagwd;)Lagwd;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    move-object v7, v9

    .line 689
    goto :goto_19

    .line 690
    :cond_21
    move-object v7, v9

    .line 691
    goto :goto_18

    .line 692
    :cond_22
    const/4 v7, 0x0

    .line 693
    const/4 v9, 0x0

    .line 694
    :goto_18
    move-object v12, v5

    .line 695
    move-object/from16 v6, v30

    .line 696
    .line 697
    const/4 v4, 0x0

    .line 698
    const/16 v32, -0x1

    .line 699
    .line 700
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v16

    .line 708
    move-object v15, v14

    .line 709
    move-object v10, v12

    .line 710
    move-object/from16 v12, v25

    .line 711
    .line 712
    invoke-static/range {v8 .. v17}, Lfmw;->a(Lfna;Lfmz;Lfmz;Ljava/util/List;Lhhd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lagwd;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    move-object v12, v10

    .line 717
    :goto_19
    if-eqz v2, :cond_25

    .line 718
    .line 719
    if-eqz v3, :cond_25

    .line 720
    .line 721
    const-string v2, "current_root_count"

    .line 722
    .line 723
    if-nez v9, :cond_23

    .line 724
    .line 725
    move/from16 v10, v32

    .line 726
    .line 727
    goto :goto_1a

    .line 728
    :cond_23
    iget v10, v9, Lfmz;->i:I

    .line 729
    .line 730
    :goto_1a
    invoke-interface {v3, v2, v10}, Lfji;->a(Ljava/lang/String;I)V

    .line 731
    .line 732
    .line 733
    const-string v2, "change_count"

    .line 734
    .line 735
    invoke-virtual {v5}, Lagwd;->j()I

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    invoke-interface {v3, v2, v10}, Lfji;->a(Ljava/lang/String;I)V

    .line 740
    .line 741
    .line 742
    const-string v2, "final_count"

    .line 743
    .line 744
    iget v10, v5, Lagwd;->a:I

    .line 745
    .line 746
    invoke-interface {v3, v2, v10}, Lfji;->a(Ljava/lang/String;I)V

    .line 747
    .line 748
    .line 749
    iget-object v2, v5, Lagwd;->c:Ljava/lang/Object;

    .line 750
    .line 751
    if-eqz v2, :cond_24

    .line 752
    .line 753
    const-string v10, "changeset_effective_count"

    .line 754
    .line 755
    move-object v13, v2

    .line 756
    check-cast v13, Lfmv;

    .line 757
    .line 758
    iget v13, v13, Lfmv;->a:I

    .line 759
    .line 760
    invoke-interface {v3, v10, v13}, Lfji;->a(Ljava/lang/String;I)V

    .line 761
    .line 762
    .line 763
    const-string v10, "changeset_insert_single_count"

    .line 764
    .line 765
    move-object v13, v2

    .line 766
    check-cast v13, Lfmv;

    .line 767
    .line 768
    iget v13, v13, Lfmv;->b:I

    .line 769
    .line 770
    invoke-interface {v3, v10, v13}, Lfji;->a(Ljava/lang/String;I)V

    .line 771
    .line 772
    .line 773
    const-string v10, "changeset_insert_range_count"

    .line 774
    .line 775
    move-object v13, v2

    .line 776
    check-cast v13, Lfmv;

    .line 777
    .line 778
    iget v13, v13, Lfmv;->c:I

    .line 779
    .line 780
    invoke-interface {v3, v10, v13}, Lfji;->a(Ljava/lang/String;I)V

    .line 781
    .line 782
    .line 783
    const-string v10, "changeset_delete_single_count"

    .line 784
    .line 785
    move-object v13, v2

    .line 786
    check-cast v13, Lfmv;

    .line 787
    .line 788
    iget v13, v13, Lfmv;->d:I

    .line 789
    .line 790
    invoke-interface {v3, v10, v13}, Lfji;->a(Ljava/lang/String;I)V

    .line 791
    .line 792
    .line 793
    const-string v10, "changeset_delete_range_count"

    .line 794
    .line 795
    move-object v13, v2

    .line 796
    check-cast v13, Lfmv;

    .line 797
    .line 798
    iget v13, v13, Lfmv;->e:I

    .line 799
    .line 800
    invoke-interface {v3, v10, v13}, Lfji;->a(Ljava/lang/String;I)V

    .line 801
    .line 802
    .line 803
    const-string v10, "changeset_update_single_count"

    .line 804
    .line 805
    move-object v13, v2

    .line 806
    check-cast v13, Lfmv;

    .line 807
    .line 808
    iget v13, v13, Lfmv;->f:I

    .line 809
    .line 810
    invoke-interface {v3, v10, v13}, Lfji;->a(Ljava/lang/String;I)V

    .line 811
    .line 812
    .line 813
    const-string v10, "changeset_update_range_count"

    .line 814
    .line 815
    move-object v13, v2

    .line 816
    check-cast v13, Lfmv;

    .line 817
    .line 818
    iget v13, v13, Lfmv;->g:I

    .line 819
    .line 820
    invoke-interface {v3, v10, v13}, Lfji;->a(Ljava/lang/String;I)V

    .line 821
    .line 822
    .line 823
    const-string v10, "changeset_move_count"

    .line 824
    .line 825
    check-cast v2, Lfmv;

    .line 826
    .line 827
    iget v2, v2, Lfmv;->h:I

    .line 828
    .line 829
    invoke-interface {v3, v10, v2}, Lfji;->a(Ljava/lang/String;I)V

    .line 830
    .line 831
    .line 832
    :cond_24
    invoke-static {v3}, Loog;->u(Lfji;)V

    .line 833
    .line 834
    .line 835
    :cond_25
    const-string v2, "ChangeSet count is below 0! Current section: "

    .line 836
    .line 837
    if-eqz v9, :cond_26

    .line 838
    .line 839
    iget v3, v9, Lfmz;->i:I

    .line 840
    .line 841
    if-ltz v3, :cond_27

    .line 842
    .line 843
    :cond_26
    iget v3, v12, Lfmz;->i:I

    .line 844
    .line 845
    if-gez v3, :cond_2a

    .line 846
    .line 847
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    if-nez v9, :cond_28

    .line 856
    .line 857
    const-string v1, "null; "

    .line 858
    .line 859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    goto :goto_1b

    .line 863
    :cond_28
    iget-object v1, v9, Lfmz;->f:Ljava/lang/String;

    .line 864
    .line 865
    iget-object v2, v9, Lfmz;->k:Ljava/lang/String;

    .line 866
    .line 867
    iget v3, v9, Lfmz;->i:I

    .line 868
    .line 869
    iget-object v6, v9, Lfmz;->j:Ljava/util/List;

    .line 870
    .line 871
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    new-instance v7, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    const-string v1, " , key="

    .line 884
    .line 885
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    const-string v1, ", count="

    .line 892
    .line 893
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    const-string v1, ", childrenSize="

    .line 900
    .line 901
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    const-string v1, "; "

    .line 908
    .line 909
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    :goto_1b
    const-string v1, "Next section: "

    .line 920
    .line 921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    iget-object v1, v12, Lfmz;->f:Ljava/lang/String;

    .line 925
    .line 926
    iget-object v2, v12, Lfmz;->k:Ljava/lang/String;

    .line 927
    .line 928
    iget v3, v12, Lfmz;->i:I

    .line 929
    .line 930
    iget-object v6, v12, Lfmz;->j:Ljava/util/List;

    .line 931
    .line 932
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    new-instance v7, Ljava/lang/StringBuilder;

    .line 937
    .line 938
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    const-string v1, " , key="

    .line 945
    .line 946
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string v1, ", count="

    .line 953
    .line 954
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    const-string v1, ", childrenSize="

    .line 961
    .line 962
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    const-string v1, "; "

    .line 969
    .line 970
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    const-string v1, "Changes: ["

    .line 981
    .line 982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    move v8, v4

    .line 986
    :goto_1c
    iget v1, v5, Lagwd;->a:I

    .line 987
    .line 988
    if-ge v8, v1, :cond_29

    .line 989
    .line 990
    invoke-virtual {v5, v8}, Lagwd;->k(I)Lfmu;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    iget v2, v1, Lfmu;->b:I

    .line 995
    .line 996
    iget v3, v1, Lfmu;->c:I

    .line 997
    .line 998
    iget v1, v1, Lfmu;->d:I

    .line 999
    .line 1000
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    const/16 v2, 0x20

    .line 1009
    .line 1010
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    const-string v1, ", "

    .line 1030
    .line 1031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    add-int/lit8 v8, v8, 0x1

    .line 1035
    .line 1036
    goto :goto_1c

    .line 1037
    :cond_29
    const/16 v1, 0x5d

    .line 1038
    .line 1039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1052
    :cond_2a
    :try_start_9
    monitor-enter p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1053
    :try_start_a
    iget-object v2, v1, Lfnl;->i:Lfmz;

    .line 1054
    .line 1055
    if-eqz v2, :cond_2b

    .line 1056
    .line 1057
    const/4 v3, 0x1

    .line 1058
    goto :goto_1d

    .line 1059
    :cond_2b
    move v3, v4

    .line 1060
    :goto_1d
    if-nez v27, :cond_2c

    .line 1061
    .line 1062
    if-eqz v3, :cond_2c

    .line 1063
    .line 1064
    iget v8, v7, Lfmz;->h:I

    .line 1065
    .line 1066
    iget v2, v2, Lfmz;->h:I

    .line 1067
    .line 1068
    if-eq v8, v2, :cond_2d

    .line 1069
    .line 1070
    :cond_2c
    if-eqz v27, :cond_2e

    .line 1071
    .line 1072
    if-nez v3, :cond_2e

    .line 1073
    .line 1074
    :cond_2d
    const/4 v8, 0x1

    .line 1075
    goto :goto_1e

    .line 1076
    :cond_2e
    move v8, v4

    .line 1077
    :goto_1e
    iget-object v2, v1, Lfnl;->j:Lfmz;

    .line 1078
    .line 1079
    if-eqz v2, :cond_2f

    .line 1080
    .line 1081
    iget v3, v12, Lfmz;->h:I

    .line 1082
    .line 1083
    iget v2, v2, Lfmz;->h:I

    .line 1084
    .line 1085
    if-ne v3, v2, :cond_2f

    .line 1086
    .line 1087
    const/4 v2, 0x1

    .line 1088
    goto :goto_1f

    .line 1089
    :cond_2f
    move v2, v4

    .line 1090
    :goto_1f
    if-eqz v8, :cond_30

    .line 1091
    .line 1092
    if-eqz v2, :cond_30

    .line 1093
    .line 1094
    invoke-direct {v1, v6}, Lfnl;->w(Lgdp;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-eqz v2, :cond_30

    .line 1099
    .line 1100
    const/4 v8, 0x1

    .line 1101
    goto :goto_20

    .line 1102
    :cond_30
    move v8, v4

    .line 1103
    :goto_20
    if-eqz v8, :cond_33

    .line 1104
    .line 1105
    iget-object v2, v1, Lfnl;->i:Lfmz;

    .line 1106
    .line 1107
    iput-object v12, v1, Lfnl;->i:Lfmz;

    .line 1108
    .line 1109
    const/4 v3, 0x0

    .line 1110
    iput-object v3, v1, Lfnl;->j:Lfmz;

    .line 1111
    .line 1112
    invoke-direct {v1}, Lfnl;->r()V

    .line 1113
    .line 1114
    .line 1115
    iget-object v3, v1, Lfnl;->v:Lgdp;

    .line 1116
    .line 1117
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v9

    .line 1121
    if-nez v9, :cond_31

    .line 1122
    .line 1123
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v9

    .line 1127
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v9

    .line 1131
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v10

    .line 1135
    if-eqz v10, :cond_31

    .line 1136
    .line 1137
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v10

    .line 1141
    check-cast v10, Ljava/lang/String;

    .line 1142
    .line 1143
    iget-object v13, v3, Lgdp;->a:Ljava/lang/Object;

    .line 1144
    .line 1145
    invoke-interface {v13, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v14

    .line 1149
    if-eqz v14, :cond_31

    .line 1150
    .line 1151
    invoke-static {v13, v0, v10}, Lgdp;->d(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v13, v3, Lgdp;->b:Ljava/lang/Object;

    .line 1155
    .line 1156
    iget-object v14, v6, Lgdp;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    invoke-static {v13, v14, v10}, Lgdp;->d(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_21

    .line 1162
    :cond_31
    iget-object v3, v1, Lfnl;->s:Ljava/util/List;

    .line 1163
    .line 1164
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    if-eqz v2, :cond_32

    .line 1168
    .line 1169
    invoke-direct {v1, v2}, Lfnl;->s(Lfmz;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_32
    invoke-direct {v1, v12}, Lfnl;->q(Lfmz;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_22

    .line 1176
    :cond_33
    const/4 v12, 0x0

    .line 1177
    :goto_22
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1178
    if-eqz v8, :cond_35

    .line 1179
    .line 1180
    :try_start_b
    invoke-direct {v1, v12}, Lfnl;->p(Lfmz;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    move v8, v4

    .line 1188
    :goto_23
    if-ge v8, v2, :cond_34

    .line 1189
    .line 1190
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    check-cast v3, Lfmz;

    .line 1195
    .line 1196
    iget-object v5, v1, Lfnl;->o:Ljava/util/Map;

    .line 1197
    .line 1198
    iget-object v3, v3, Lfmz;->k:Ljava/lang/String;

    .line 1199
    .line 1200
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    check-cast v3, Lfnj;

    .line 1205
    .line 1206
    add-int/lit8 v8, v8, 0x1

    .line 1207
    .line 1208
    goto :goto_23

    .line 1209
    :cond_34
    iget-object v2, v1, Lfnl;->l:Lbgk;

    .line 1210
    .line 1211
    invoke-virtual {v2}, Lbgk;->k()V

    .line 1212
    .line 1213
    .line 1214
    move-object/from16 v2, p3

    .line 1215
    .line 1216
    invoke-direct {v1, v2}, Lfnl;->v(Lfka;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_35
    monitor-enter p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1220
    :try_start_c
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1221
    .line 1222
    .line 1223
    iget-object v0, v6, Lgdp;->b:Ljava/lang/Object;

    .line 1224
    .line 1225
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1226
    .line 1227
    .line 1228
    iget-object v0, v1, Lfnl;->i:Lfmz;

    .line 1229
    .line 1230
    if-eqz v0, :cond_36

    .line 1231
    .line 1232
    const/4 v3, 0x1

    .line 1233
    invoke-virtual {v0, v3}, Lfmz;->c(Z)Lfmz;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v9

    .line 1237
    goto :goto_24

    .line 1238
    :cond_36
    const/4 v9, 0x0

    .line 1239
    :goto_24
    iget-object v0, v1, Lfnl;->j:Lfmz;

    .line 1240
    .line 1241
    if-eqz v0, :cond_37

    .line 1242
    .line 1243
    invoke-virtual {v0, v4}, Lfmz;->c(Z)Lfmz;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v12

    .line 1247
    goto :goto_25

    .line 1248
    :cond_37
    const/4 v12, 0x0

    .line 1249
    :goto_25
    if-eqz v12, :cond_38

    .line 1250
    .line 1251
    iget-object v0, v1, Lfnl;->v:Lgdp;

    .line 1252
    .line 1253
    invoke-virtual {v0}, Lgdp;->l()Lgdp;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    const/4 v3, 0x1

    .line 1258
    iput-boolean v3, v1, Lfnl;->q:Z

    .line 1259
    .line 1260
    goto :goto_26

    .line 1261
    :cond_38
    const/4 v3, 0x1

    .line 1262
    invoke-direct {v1}, Lfnl;->r()V

    .line 1263
    .line 1264
    .line 1265
    :goto_26
    monitor-exit p0

    .line 1266
    move v7, v3

    .line 1267
    move-object v10, v6

    .line 1268
    move-object v5, v12

    .line 1269
    move-object/from16 v11, v31

    .line 1270
    .line 1271
    goto/16 :goto_9

    .line 1272
    .line 1273
    :goto_27
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1274
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1275
    :catchall_2
    move-exception v0

    .line 1276
    goto :goto_27

    .line 1277
    :goto_28
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1278
    :try_start_f
    throw v0

    .line 1279
    :catchall_3
    move-exception v0

    .line 1280
    goto :goto_28

    .line 1281
    :catchall_4
    move-exception v0

    .line 1282
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1283
    :catchall_5
    move-exception v0

    .line 1284
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1285
    :catchall_6
    move-exception v0

    .line 1286
    :try_start_11
    throw v0

    .line 1287
    :cond_39
    move-object v8, v0

    .line 1288
    move-object/from16 v31, v11

    .line 1289
    .line 1290
    iget-object v0, v8, Lffx;->e:Lfkt;

    .line 1291
    .line 1292
    if-nez v0, :cond_3a

    .line 1293
    .line 1294
    const/4 v1, 0x0

    .line 1295
    goto :goto_29

    .line 1296
    :cond_3a
    const-class v1, Lfin;

    .line 1297
    .line 1298
    invoke-virtual {v0, v1}, Lfkt;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    check-cast v1, Lfin;

    .line 1303
    .line 1304
    :goto_29
    invoke-static {v1}, Lfin;->b(Lfin;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-nez v0, :cond_3d

    .line 1309
    .line 1310
    if-eqz v20, :cond_3b

    .line 1311
    .line 1312
    if-eqz v31, :cond_3b

    .line 1313
    .line 1314
    invoke-static/range {v31 .. v31}, Loog;->u(Lfji;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1315
    .line 1316
    .line 1317
    :cond_3b
    sget-object v0, Lfol;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1318
    .line 1319
    const-wide/16 v1, 0x1

    .line 1320
    .line 1321
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1322
    .line 1323
    .line 1324
    invoke-static {}, Ljpd;->bd()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    if-eqz v0, :cond_3c

    .line 1329
    .line 1330
    sget-object v0, Lfol;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1331
    .line 1332
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1333
    .line 1334
    .line 1335
    :cond_3c
    return-void

    .line 1336
    :cond_3d
    const/16 v28, 0x0

    .line 1337
    .line 1338
    :try_start_12
    throw v28
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1339
    :goto_2a
    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1340
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1341
    :catchall_7
    move-exception v0

    .line 1342
    goto :goto_2a

    .line 1343
    :catchall_8
    move-exception v0

    .line 1344
    sget-object v1, Lfol;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1345
    .line 1346
    const-wide/16 v2, 0x1

    .line 1347
    .line 1348
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1349
    .line 1350
    .line 1351
    invoke-static {}, Ljpd;->bd()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    if-eqz v1, :cond_3e

    .line 1356
    .line 1357
    sget-object v1, Lfol;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1358
    .line 1359
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1360
    .line 1361
    .line 1362
    :cond_3e
    throw v0
.end method

.method final declared-synchronized k(Ljava/lang/String;Laftp;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfnl;->p:Lfni;

    .line 3
    .line 4
    invoke-virtual {v0}, Lfni;->b()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lfnl;->x(Ljava/lang/String;Laftp;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {v0, p1, p3}, Lfni;->c(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lfol;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    const-wide/16 p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0
.end method

.method final declared-synchronized l(Ljava/lang/String;Laftp;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfnl;->h:Lfni;

    .line 3
    .line 4
    invoke-virtual {v0}, Lfni;->b()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lfnl;->x(Ljava/lang/String;Laftp;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-virtual {v0, p1, p3}, Lfni;->c(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lfol;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    const-wide/16 p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0
.end method

.method public final m(Lfmz;Ljava/lang/String;I)Labek;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lfmz;->k:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lfmz;->j:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lfmz;

    .line 35
    .line 36
    add-int v5, p3, v3

    .line 37
    .line 38
    invoke-virtual {p0, v4, p2, v5}, Lfnl;->m(Lfmz;Ljava/lang/String;I)Labek;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    iget v4, v4, Lfmz;->i:I

    .line 45
    .line 46
    add-int/2addr v3, v4

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v5, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v5, Labek;

    .line 53
    .line 54
    invoke-direct {v5, p1, p3, v0}, Labek;-><init>(Ljava/lang/Object;I[B)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    return-object v5
.end method

.method public final n(Lfmz;ZZJLjpd;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lfnc;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfnl;->o:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p1, Lfmz;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lfnj;

    .line 16
    .line 17
    iget-object v0, p1, Lfmz;->c:Lfna;

    .line 18
    .line 19
    iget-object p1, p1, Lfmz;->j:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v9, 0x0

    .line 26
    move/from16 v8, p7

    .line 27
    .line 28
    :goto_0
    if-ge v9, v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lfmz;

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    move v3, p2

    .line 38
    move v4, p3

    .line 39
    move-wide v5, p4

    .line 40
    move-object/from16 v7, p6

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v8}, Lfnl;->n(Lfmz;ZZJLjpd;I)V

    .line 43
    .line 44
    .line 45
    iget v1, v2, Lfmz;->i:I

    .line 46
    .line 47
    add-int/2addr v8, v1

    .line 48
    add-int/lit8 v9, v9, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method
