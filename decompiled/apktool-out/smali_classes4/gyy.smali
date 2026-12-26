.class public final synthetic Lgyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lajnc;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lajnc;ILjava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyy;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgyy;->b:Lajnc;

    .line 7
    .line 8
    iput p3, p0, Lgyy;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lgyy;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lajoy;

    .line 2
    .line 3
    iget-object v0, p1, Lajoy;->b:Lajmc;

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgyy;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lajol;->a:Lajol;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lajol;

    .line 18
    .line 19
    iget-object v3, v0, Lajol;->d:Lajnc;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lajnc;->a:Lajnc;

    .line 24
    .line 25
    :cond_0
    iget-object v4, p0, Lgyy;->b:Lajnc;

    .line 26
    .line 27
    iget-wide v5, v3, Lajnc;->b:J

    .line 28
    .line 29
    iget-wide v7, v4, Lajnc;->b:J

    .line 30
    .line 31
    cmp-long v3, v5, v7

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    iget v0, v0, Lajol;->c:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v5

    .line 40
    :goto_0
    iget v3, p0, Lgyy;->c:I

    .line 41
    .line 42
    if-ge v0, v3, :cond_2

    .line 43
    .line 44
    if-gez v0, :cond_3

    .line 45
    .line 46
    :cond_2
    sget-object v6, Lgyz;->a:Lahui;

    .line 47
    .line 48
    invoke-virtual {v6}, Lahty;->c()Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lahuf;

    .line 53
    .line 54
    const/16 v7, 0x4c

    .line 55
    .line 56
    const-string v8, "MusicIterateCommandsCommandHistoryStore.java"

    .line 57
    .line 58
    const-string v9, "com/google/android/apps/youtube/music/command/store/MusicIterateCommandsCommandHistoryStore"

    .line 59
    .line 60
    const-string v10, "getAndUpdate"

    .line 61
    .line 62
    invoke-interface {v6, v9, v10, v7, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lahuf;

    .line 67
    .line 68
    const-string v7, "Next command index %d is out of bounds."

    .line 69
    .line 70
    invoke-interface {v6, v7, v0}, Lahuf;->u(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    move v0, v5

    .line 74
    :cond_3
    iget-object p0, p0, Lgyy;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    rem-int/2addr v0, v3

    .line 82
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v2, Lajol;

    .line 92
    .line 93
    iget v3, v2, Lajol;->b:I

    .line 94
    .line 95
    or-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    iput v3, v2, Lajol;->b:I

    .line 98
    .line 99
    iput v0, v2, Lajol;->c:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v0, Lajol;

    .line 107
    .line 108
    iput-object v4, v0, Lajol;->d:Lajnc;

    .line 109
    .line 110
    iget v2, v0, Lajol;->b:I

    .line 111
    .line 112
    or-int/lit8 v2, v2, 0x2

    .line 113
    .line 114
    iput v2, v0, Lajol;->b:I

    .line 115
    .line 116
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lajol;

    .line 121
    .line 122
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v0, Lajoy;

    .line 135
    .line 136
    iget-object v2, v0, Lajoy;->b:Lajmc;

    .line 137
    .line 138
    iget-boolean v3, v2, Lajmc;->b:Z

    .line 139
    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2}, Lajmc;->a()Lajmc;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v0, Lajoy;->b:Lajmc;

    .line 147
    .line 148
    :cond_4
    iget-object v0, v0, Lajoy;->b:Lajmc;

    .line 149
    .line 150
    invoke-virtual {v0, v1, p0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lajoy;

    .line 158
    .line 159
    return-object p0
.end method
