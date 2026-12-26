.class public final Lawer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laflj;Ljava/io/FileDescriptor;Ljava/lang/Long;[BI)V
    .locals 0

    .line 1
    iput p5, p0, Lawer;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lawer;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lawer;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lawer;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lawer;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Laweu;Lio/grpc/Status;Lawfo;Lawcw;I)V
    .locals 0

    .line 15
    iput p5, p0, Lawer;->$cid:I

    iput-object p2, p0, Lawer;->a:Ljava/lang/Object;

    iput-object p3, p0, Lawer;->b:Ljava/lang/Object;

    iput-object p4, p0, Lawer;->c:Ljava/lang/Object;

    iput-object p1, p0, Lawer;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lawlo;Lawlm;Lawln;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lawer;->$cid:I

    iput-object p2, p0, Lawer;->c:Ljava/lang/Object;

    iput-object p3, p0, Lawer;->a:Ljava/lang/Object;

    iput-object p4, p0, Lawer;->b:Ljava/lang/Object;

    iput-object p1, p0, Lawer;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lio/grpc/Status;Lawfo;Lawcw;I)V
    .locals 0

    .line 17
    iput p5, p0, Lawer;->$cid:I

    iput-object p2, p0, Lawer;->a:Ljava/lang/Object;

    iput-object p3, p0, Lawer;->d:Ljava/lang/Object;

    iput-object p4, p0, Lawer;->c:Ljava/lang/Object;

    iput-object p1, p0, Lawer;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lawer;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lawer;->d:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lawer;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lawlm;

    .line 20
    .line 21
    iget v1, v1, Lawlm;->b:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    check-cast v1, Lawlo;

    .line 29
    .line 30
    iget-object v1, v1, Lawlo;->a:Ljava/util/IdentityHashMap;

    .line 31
    .line 32
    iget-object v2, p0, Lawer;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lawlo;

    .line 45
    .line 46
    iget-object v1, v1, Lawlo;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 49
    .line 50
    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Lawlo;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iput-object v3, v1, Lawlo;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    iget-object p0, p0, Lawer;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v2, p0}, Lawln;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lawer;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lawla;

    .line 71
    .line 72
    invoke-static {v0}, Lawla;->y(Lawla;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lawer;->c:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v2, p0, Lawer;->d:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p0, p0, Lawer;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v0, v0, Lawla;->w:Lawfp;

    .line 82
    .line 83
    check-cast p0, Lio/grpc/Status;

    .line 84
    .line 85
    check-cast v2, Lawfo;

    .line 86
    .line 87
    check-cast v1, Lawcw;

    .line 88
    .line 89
    invoke-interface {v0, p0, v2, v1}, Lawfp;->a(Lio/grpc/Status;Lawfo;Lawcw;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v0, p0, Lawer;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v1, p0, Lawer;->d:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v2, p0, Lawer;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p0, p0, Lawer;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lawgl;

    .line 102
    .line 103
    iget-object p0, p0, Lawgl;->a:Lawfp;

    .line 104
    .line 105
    check-cast v2, Lio/grpc/Status;

    .line 106
    .line 107
    check-cast v1, Lawfo;

    .line 108
    .line 109
    check-cast v0, Lawcw;

    .line 110
    .line 111
    invoke-interface {p0, v2, v1, v0}, Lawfp;->a(Lio/grpc/Status;Lawfo;Lawcw;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v0, p0, Lawer;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iget-object v2, p0, Lawer;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v3, p0, Lawer;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object p0, p0, Lawer;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Laflj;

    .line 130
    .line 131
    check-cast v3, Ljava/io/FileDescriptor;

    .line 132
    .line 133
    check-cast v2, [B

    .line 134
    .line 135
    invoke-virtual {p0, v3, v0, v1, v2}, Laflj;->h(Ljava/io/FileDescriptor;J[B)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    iget-object v0, p0, Lawer;->c:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v1, p0, Lawer;->b:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v2, p0, Lawer;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object p0, p0, Lawer;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Laweu;

    .line 148
    .line 149
    check-cast v2, Lio/grpc/Status;

    .line 150
    .line 151
    check-cast v1, Lawfo;

    .line 152
    .line 153
    check-cast v0, Lawcw;

    .line 154
    .line 155
    invoke-virtual {p0, v2, v1, v0}, Laweu;->c(Lio/grpc/Status;Lawfo;Lawcw;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-void
.end method
