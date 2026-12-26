.class public final synthetic Lont;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Lokk;

.field public final synthetic f:Lokt;

.field public final synthetic g:Lokw;

.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Loko;

.field public final synthetic l:I

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lajjh;

.field public final synthetic o:Look;


# direct methods
.method public synthetic constructor <init>(Look;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lokk;Lokt;Lokw;IJLjava/lang/String;Loko;ILjava/util/List;Lajjh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lont;->o:Look;

    .line 5
    .line 6
    iput-object p2, p0, Lont;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lont;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lont;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Lont;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iput-object p6, p0, Lont;->e:Lokk;

    .line 15
    .line 16
    iput-object p7, p0, Lont;->f:Lokt;

    .line 17
    .line 18
    iput-object p8, p0, Lont;->g:Lokw;

    .line 19
    .line 20
    iput p9, p0, Lont;->h:I

    .line 21
    .line 22
    iput-wide p10, p0, Lont;->i:J

    .line 23
    .line 24
    iput-object p12, p0, Lont;->j:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p13, p0, Lont;->k:Loko;

    .line 27
    .line 28
    iput p14, p0, Lont;->l:I

    .line 29
    .line 30
    iput-object p15, p0, Lont;->m:Ljava/util/List;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lont;->n:Lajjh;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Void;

    .line 6
    .line 7
    iget-object v1, v0, Lont;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Loky;

    .line 14
    .line 15
    iget-object v2, v0, Lont;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    check-cast v11, Lokn;

    .line 22
    .line 23
    iget-object v2, v0, Lont;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v0, Lont;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Landroid/net/Uri;

    .line 38
    .line 39
    iget v2, v1, Loky;->d:I

    .line 40
    .line 41
    iget-object v10, v0, Lont;->e:Lokk;

    .line 42
    .line 43
    iget-object v2, v10, Lokk;->d:Ljava/lang/String;

    .line 44
    .line 45
    sget v2, Looy;->a:I

    .line 46
    .line 47
    iget v1, v1, Loky;->d:I

    .line 48
    .line 49
    invoke-static {v1}, Loks;->a(I)Loks;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    sget-object v2, Loks;->a:Loks;

    .line 56
    .line 57
    :cond_0
    iget-object v9, v0, Lont;->f:Lokt;

    .line 58
    .line 59
    iget-object v3, v0, Lont;->o:Look;

    .line 60
    .line 61
    sget-object v6, Loks;->e:Loks;

    .line 62
    .line 63
    if-ne v2, v6, :cond_3

    .line 64
    .line 65
    iget-object v0, v3, Look;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lahhs;

    .line 68
    .line 69
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Loqb;

    .line 80
    .line 81
    iget-object v1, v9, Lokt;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-wide v2, v10, Lokk;->j:J

    .line 84
    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    cmp-long v4, v2, v4

    .line 88
    .line 89
    if-gtz v4, :cond_1

    .line 90
    .line 91
    iget-wide v2, v10, Lokk;->e:J

    .line 92
    .line 93
    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Loqb;->g(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    :cond_2
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v1}, Loks;->a(I)Loks;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    sget-object v1, Loks;->a:Loks;

    .line 106
    .line 107
    :cond_4
    iget-object v15, v0, Lont;->n:Lajjh;

    .line 108
    .line 109
    iget-object v14, v0, Lont;->m:Ljava/util/List;

    .line 110
    .line 111
    iget v13, v0, Lont;->l:I

    .line 112
    .line 113
    iget-object v12, v0, Lont;->k:Loko;

    .line 114
    .line 115
    iget-object v8, v0, Lont;->j:Ljava/lang/String;

    .line 116
    .line 117
    iget-wide v6, v0, Lont;->i:J

    .line 118
    .line 119
    move-object/from16 v16, v11

    .line 120
    .line 121
    move-object v11, v8

    .line 122
    iget v8, v0, Lont;->h:I

    .line 123
    .line 124
    iget-object v0, v0, Lont;->g:Lokw;

    .line 125
    .line 126
    sget-object v2, Loks;->c:Loks;

    .line 127
    .line 128
    if-ne v1, v2, :cond_5

    .line 129
    .line 130
    iget-object v1, v3, Look;->h:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v2, v0, Lokw;->e:Ljava/lang/String;

    .line 133
    .line 134
    check-cast v1, Lafdh;

    .line 135
    .line 136
    invoke-virtual {v1, v5}, Lafdh;->q(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Lonw;

    .line 141
    .line 142
    move-object/from16 v17, v15

    .line 143
    .line 144
    move v15, v13

    .line 145
    move-object/from16 v13, v16

    .line 146
    .line 147
    move-object/from16 v16, v14

    .line 148
    .line 149
    move-object v14, v12

    .line 150
    move-object v12, v10

    .line 151
    move-wide/from16 v18, v6

    .line 152
    .line 153
    move-object v6, v0

    .line 154
    move-object v7, v4

    .line 155
    move-object v4, v9

    .line 156
    move-wide/from16 v9, v18

    .line 157
    .line 158
    invoke-direct/range {v2 .. v17}, Lonw;-><init>(Look;Lokt;Landroid/net/Uri;Lokw;Ljava/lang/String;IJLjava/lang/String;Lokk;Lokn;Loko;ILjava/util/List;Lajjh;)V

    .line 159
    .line 160
    .line 161
    move-object v0, v2

    .line 162
    iget-object v2, v3, Look;->f:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v1, v0, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_0

    .line 169
    :cond_5
    move-object v2, v3

    .line 170
    move v5, v8

    .line 171
    move-object v8, v11

    .line 172
    move-object/from16 v11, v16

    .line 173
    .line 174
    move-object v3, v0

    .line 175
    invoke-virtual/range {v2 .. v15}, Look;->c(Lokw;Ljava/lang/String;IJLjava/lang/String;Lokt;Lokk;Lokn;Loko;ILjava/util/List;Lajjh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_0
    return-object v0
.end method
