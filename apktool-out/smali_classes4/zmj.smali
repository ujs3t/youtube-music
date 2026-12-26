.class final Lzmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lzin;

.field public final b:J

.field final synthetic c:Lzmk;

.field private final d:Lcfu;

.field private final e:J


# direct methods
.method public constructor <init>(Lzmk;Lcfu;JJLzin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzmj;->c:Lzmk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lzmj;->d:Lcfu;

    .line 7
    .line 8
    iput-wide p3, p0, Lzmj;->e:J

    .line 9
    .line 10
    iput-wide p5, p0, Lzmj;->b:J

    .line 11
    .line 12
    iput-object p7, p0, Lzmj;->a:Lzin;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lzmj;->c:Lzmk;

    .line 2
    .line 3
    iget-object v1, v0, Lzmk;->c:Lzmi;

    .line 4
    .line 5
    iget-wide v2, p0, Lzmj;->e:J

    .line 6
    .line 7
    invoke-virtual {v1, v2, v3}, Lzmi;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    iget-object v2, v0, Lzmk;->e:Lzmi;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Lzmj;->d:Lcfu;

    .line 16
    .line 17
    iget-object v4, v2, Lzmi;->a:Lcfu;

    .line 18
    .line 19
    if-ne v4, v3, :cond_0

    .line 20
    .line 21
    iget-wide v3, p0, Lzmj;->b:J

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lzmi;->b(J)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    or-int/2addr v6, p0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-object v1, v2, Lzmi;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, v0, Lzmk;->b:Lzzm;

    .line 39
    .line 40
    invoke-virtual {v1}, Lzxc;->ay()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lzmk;->d:Ljava/util/HashSet;

    .line 47
    .line 48
    iget-object v3, v0, Lzmk;->e:Lzmi;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Lzmk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    .line 58
    new-instance v3, Lzmg;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-direct {v3, p0, v4}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v1, v0, Lzmk;->e:Lzmi;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcey;->i(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v1, v0, Lzmk;->d:Ljava/util/HashSet;

    .line 78
    .line 79
    iget-object v3, v0, Lzmk;->e:Lzmi;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v1, v0, Lzmk;->e:Lzmi;

    .line 86
    .line 87
    iput-boolean v6, v1, Lzmi;->e:Z

    .line 88
    .line 89
    :cond_3
    :goto_1
    iget-object v2, p0, Lzmj;->d:Lcfu;

    .line 90
    .line 91
    iget-object v3, v0, Lzmk;->b:Lzzm;

    .line 92
    .line 93
    iget-object v4, p0, Lzmj;->a:Lzin;

    .line 94
    .line 95
    new-instance v5, Lzmi;

    .line 96
    .line 97
    invoke-direct {v5, v2, v3, v4}, Lzmi;-><init>(Lcfu;Lzzm;Lzin;)V

    .line 98
    .line 99
    .line 100
    iput-object v5, v0, Lzmk;->e:Lzmi;

    .line 101
    .line 102
    iget-object v2, v0, Lzmk;->e:Lzmi;

    .line 103
    .line 104
    iget-wide v3, p0, Lzmj;->b:J

    .line 105
    .line 106
    invoke-virtual {v2, v3, v4}, Lzmi;->b(J)Z

    .line 107
    .line 108
    .line 109
    iget-object p0, v0, Lzmk;->e:Lzmi;

    .line 110
    .line 111
    iget-object v2, p0, Lzmi;->a:Lcfu;

    .line 112
    .line 113
    invoke-virtual {v0, p0, v2}, Lcey;->h(Ljava/lang/Object;Lcfu;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v0, Lzmk;->e:Lzmi;

    .line 117
    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    iget-object v0, v0, Lzmk;->d:Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
