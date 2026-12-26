.class public final Loon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loot;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lony;

.field public final c:Lokk;

.field public final d:Lolr;

.field public final e:Lokn;

.field public final f:Lokt;

.field public final g:I

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Lahhs;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:I

.field public final m:Lopd;

.field public final n:Lhkr;

.field public final o:Lthd;

.field private final p:Lokf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lony;Lhkr;Lthd;Lokk;ILolr;Lokn;Lopd;Lokt;IJLjava/lang/String;Lahhs;Lokf;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loon;->a:Landroid/content/Context;

    iput-object p2, p0, Loon;->b:Lony;

    iput-object p3, p0, Loon;->n:Lhkr;

    iput-object p4, p0, Loon;->o:Lthd;

    iput-object p5, p0, Loon;->c:Lokk;

    iput p6, p0, Loon;->l:I

    iput-object p7, p0, Loon;->d:Lolr;

    iput-object p8, p0, Loon;->e:Lokn;

    iput-object p9, p0, Loon;->m:Lopd;

    iput-object p10, p0, Loon;->f:Lokt;

    iput p11, p0, Loon;->g:I

    iput-wide p12, p0, Loon;->h:J

    iput-object p14, p0, Loon;->i:Ljava/lang/String;

    iput-object p15, p0, Loon;->j:Lahhs;

    move-object/from16 p1, p16

    iput-object p1, p0, Loon;->p:Lokf;

    move-object/from16 p1, p17

    iput-object p1, p0, Loon;->k:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    sget v0, Looy;->a:I

    .line 2
    .line 3
    iget-object v3, p0, Loon;->n:Lhkr;

    .line 4
    .line 5
    iget-object v6, p0, Loon;->e:Lokn;

    .line 6
    .line 7
    iget-object v1, v6, Lokn;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3, p1, v1}, Looq;->e(Lhkr;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v6, Lokn;->e:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v4, "DeltaFileDownloaderCallbackImpl"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v4, v2, v5

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object p1, v2, v4

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    aput-object v1, v2, v4

    .line 30
    .line 31
    const-string v1, "%s: Downloaded delta file at uri = %s, checksum = %s verification failed"

    .line 32
    .line 33
    invoke-static {v1, v2}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lokd;->a()Lach;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lokc;->B:Lokc;

    .line 41
    .line 42
    iput-object v2, v1, Lach;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1}, Lach;->a()Lokd;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget-object v0, p0, Loon;->b:Lony;

    .line 49
    .line 50
    move-object v4, v6

    .line 51
    iget-object v1, p0, Loon;->c:Lokk;

    .line 52
    .line 53
    iget v2, p0, Loon;->l:I

    .line 54
    .line 55
    iget-object v5, v4, Lokn;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, p0, Loon;->m:Lopd;

    .line 58
    .line 59
    iget-object v7, p0, Loon;->p:Lokf;

    .line 60
    .line 61
    iget-object v8, p0, Loon;->k:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    invoke-static/range {v0 .. v8}, Loop;->d(Lony;Lokk;ILhkr;Landroid/net/Uri;Ljava/lang/String;Lopd;Lokf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Loms;

    .line 73
    .line 74
    const/16 v0, 0x13

    .line 75
    .line 76
    invoke-direct {p1, v9, v0}, Loms;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    const-class v0, Ljava/io/IOException;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p1, v8}, Loqf;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Loms;

    .line 86
    .line 87
    const/16 v0, 0x14

    .line 88
    .line 89
    invoke-direct {p1, v9, v0}, Loms;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v8}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object v9, p1

    .line 98
    move-object v4, v6

    .line 99
    invoke-static {v9}, Lnuf;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget-object p1, Lokw;->a:Lokw;

    .line 104
    .line 105
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, v4, Lokn;->g:Lokj;

    .line 110
    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    sget-object v0, Lokj;->a:Lokj;

    .line 114
    .line 115
    :cond_1
    iget-object v0, v0, Lokj;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v1, Lokw;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget v2, v1, Lokw;->b:I

    .line 128
    .line 129
    or-int/lit8 v2, v2, 0x4

    .line 130
    .line 131
    iput v2, v1, Lokw;->b:I

    .line 132
    .line 133
    iput-object v0, v1, Lokw;->e:Ljava/lang/String;

    .line 134
    .line 135
    iget v0, p0, Loon;->l:I

    .line 136
    .line 137
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v1, Lokw;

    .line 143
    .line 144
    add-int/lit8 v0, v0, -0x1

    .line 145
    .line 146
    iput v0, v1, Lokw;->f:I

    .line 147
    .line 148
    iget v0, v1, Lokw;->b:I

    .line 149
    .line 150
    or-int/lit8 v0, v0, 0x8

    .line 151
    .line 152
    iput v0, v1, Lokw;->b:I

    .line 153
    .line 154
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lokw;

    .line 159
    .line 160
    iget-object p1, p0, Loon;->b:Lony;

    .line 161
    .line 162
    invoke-interface {p1, v7}, Lony;->e(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v5, Lidg;

    .line 167
    .line 168
    const/16 v10, 0x13

    .line 169
    .line 170
    move-object v6, p0

    .line 171
    invoke-direct/range {v5 .. v10}, Lidg;-><init>(Ljava/lang/Object;Lajkz;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v6, Loon;->k:Ljava/util/concurrent/Executor;

    .line 175
    .line 176
    invoke-static {p1, v5, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v0, Lonq;

    .line 181
    .line 182
    const/4 v1, 0x6

    .line 183
    invoke-direct {v0, v6, v8, v1}, Lonq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    :goto_0
    return-object p0
.end method

.method public final b(Lokd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Loon;->c:Lokk;

    .line 2
    .line 3
    iget-object v1, v0, Lokk;->g:Ljava/lang/String;

    .line 4
    .line 5
    sget v1, Looy;->a:I

    .line 6
    .line 7
    iget-object p1, p1, Lokd;->a:Lokc;

    .line 8
    .line 9
    sget-object v1, Lokc;->B:Lokc;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lokc;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v1, p0, Loon;->l:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Loon;->b:Lony;

    .line 20
    .line 21
    iget-object p0, p0, Loon;->k:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    sget-object v2, Loks;->f:Loks;

    .line 24
    .line 25
    invoke-static {v2, v0, v1, p1, p0}, Loop;->c(Loks;Lokk;ILony;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Loon;->b:Lony;

    .line 31
    .line 32
    iget-object p0, p0, Loon;->k:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    sget-object v2, Loks;->d:Loks;

    .line 35
    .line 36
    invoke-static {v2, v0, v1, p1, p0}, Loop;->c(Loks;Lokk;ILony;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    return-object p0
.end method
