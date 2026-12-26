.class public final synthetic Lcbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lcbo;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lahmz;

.field public final synthetic g:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Lcbo;ZJJILahmz;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcbl;->a:Lcbo;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcbl;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lcbl;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcbl;->d:J

    .line 11
    .line 12
    iput p7, p0, Lcbl;->e:I

    .line 13
    .line 14
    iput-object p8, p0, Lcbl;->f:Lahmz;

    .line 15
    .line 16
    iput-object p9, p0, Lcbl;->g:Ljava/util/concurrent/Callable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Throwable;

    .line 6
    .line 7
    instance-of v2, v1, Lccn;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v0, "DefaultDrmSession"

    .line 12
    .line 13
    const-string v2, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v11, v0, Lcbl;->f:Lahmz;

    .line 24
    .line 25
    iget v4, v0, Lcbl;->e:I

    .line 26
    .line 27
    iget-wide v8, v0, Lcbl;->d:J

    .line 28
    .line 29
    iget-wide v5, v0, Lcbl;->c:J

    .line 30
    .line 31
    iget-boolean v3, v0, Lcbl;->b:Z

    .line 32
    .line 33
    iget-object v2, v0, Lcbl;->a:Lcbo;

    .line 34
    .line 35
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    add-int/lit8 v3, v4, 0x1

    .line 43
    .line 44
    new-instance v7, Lcbi;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-direct {v7, v11, v10}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    move-object v10, v1

    .line 51
    check-cast v10, Lccn;

    .line 52
    .line 53
    iget-object v14, v2, Lcbo;->c:Lcjr;

    .line 54
    .line 55
    const/4 v13, 0x3

    .line 56
    invoke-interface {v14, v13}, Lcjr;->a(I)I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-gt v3, v13, :cond_2

    .line 61
    .line 62
    new-instance v12, Lcfi;

    .line 63
    .line 64
    iget-object v15, v10, Lccn;->a:Lbqd;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v16

    .line 70
    move-wide/from16 v20, v5

    .line 71
    .line 72
    move-object v5, v14

    .line 73
    move-wide/from16 v13, v20

    .line 74
    .line 75
    invoke-direct/range {v12 .. v17}, Lcfi;-><init>(JLbqd;J)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v10, Lccn;->b:Landroid/net/Uri;

    .line 79
    .line 80
    iput-object v6, v12, Lcfi;->d:Landroid/net/Uri;

    .line 81
    .line 82
    iget-object v6, v10, Lccn;->c:Ljava/util/Map;

    .line 83
    .line 84
    iput-object v6, v12, Lcfi;->e:Ljava/util/Map;

    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v15

    .line 90
    move-object/from16 p1, v1

    .line 91
    .line 92
    move-object v6, v2

    .line 93
    sub-long v1, v15, v8

    .line 94
    .line 95
    iput-wide v1, v12, Lcfi;->f:J

    .line 96
    .line 97
    iget-wide v1, v10, Lccn;->d:J

    .line 98
    .line 99
    iput-wide v1, v12, Lcfi;->g:J

    .line 100
    .line 101
    new-instance v1, Lcfj;

    .line 102
    .line 103
    invoke-direct {v1, v12}, Lcfj;-><init>(Lcfi;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10}, Lccn;->getCause()Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    instance-of v2, v2, Ljava/io/IOException;

    .line 111
    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    invoke-virtual {v10}, Lccn;->getCause()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/io/IOException;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance v2, Lcbn;

    .line 122
    .line 123
    invoke-virtual {v10}, Lccn;->getCause()Ljava/lang/Throwable;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-direct {v2, v10}, Lcbn;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    new-instance v10, Laak;

    .line 131
    .line 132
    invoke-direct {v10, v1, v2, v3}, Laak;-><init>(Lcfj;Ljava/io/IOException;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v5, v10}, Lcjr;->c(Laak;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    cmp-long v5, v2, v18

    .line 140
    .line 141
    if-eqz v5, :cond_3

    .line 142
    .line 143
    invoke-static {v7, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move-object/from16 p1, v1

    .line 148
    .line 149
    move-wide v13, v5

    .line 150
    move-object v6, v2

    .line 151
    :cond_3
    move-wide/from16 v2, v18

    .line 152
    .line 153
    :goto_1
    cmp-long v1, v2, v18

    .line 154
    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    add-int/lit8 v10, v4, 0x1

    .line 163
    .line 164
    iget-object v12, v0, Lcbl;->g:Ljava/util/concurrent/Callable;

    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    move-wide v3, v2

    .line 168
    move-object v2, v6

    .line 169
    move-wide v5, v13

    .line 170
    invoke-virtual/range {v2 .. v12}, Lcbo;->d(JJZJILahmz;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_2
    return-object v0
.end method
