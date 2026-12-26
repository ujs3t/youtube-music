.class public final Lzqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnx;
.implements Lcow;
.implements Lznp;


# instance fields
.field final a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

.field public final b:Lkad;

.field public c:Lcom;

.field public final d:Lzqj;

.field public final e:Lzqy;

.field public final f:Lzzm;

.field public g:Lbjx;

.field public h:J

.field public i:Z

.field public final j:[B

.field public k:I

.field public l:J

.field public m:Lzqg;

.field public n:Z

.field public o:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lzqy;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/lang/String;Lzzm;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lzqk;->h:J

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    iput-object v2, p0, Lzqk;->j:[B

    .line 13
    .line 14
    iput-wide v0, p0, Lzqk;->l:J

    .line 15
    .line 16
    iput-object p1, p0, Lzqk;->e:Lzqy;

    .line 17
    .line 18
    iput-object p2, p0, Lzqk;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 19
    .line 20
    new-instance p2, Lzqj;

    .line 21
    .line 22
    invoke-direct {p2}, Lzqj;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lzqk;->d:Lzqj;

    .line 26
    .line 27
    iput-object p4, p0, Lzqk;->f:Lzzm;

    .line 28
    .line 29
    sget p2, Lzxt;->a:I

    .line 30
    .line 31
    sget-object p2, Lahss;->a:Lahss;

    .line 32
    .line 33
    invoke-static {p3}, Lugr;->d(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance p1, Lzqi;

    .line 41
    .line 42
    new-instance p3, Laaua;

    .line 43
    .line 44
    invoke-direct {p3, p2, p0, v1}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p4, Lzxc;->j:Lwiy;

    .line 48
    .line 49
    const/16 p4, 0x23c

    .line 50
    .line 51
    const-wide/32 v0, 0x2bca72b

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p4, v0, v1}, Lwiy;->m(IJ)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-direct {p1, p3, p2}, Lzqi;-><init>(Laaua;Z)V

    .line 59
    .line 60
    .line 61
    iput-object p0, p1, Lkah;->E:Lzqk;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {p3}, Lugr;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const-string v0, "mp4"

    .line 69
    .line 70
    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const/4 v0, 0x1

    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    new-instance p3, Lznq;

    .line 78
    .line 79
    invoke-direct {p3, p2, p0}, Lznq;-><init>(Ljava/util/Set;Lznp;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p4, Lzxc;->m:Lwiy;

    .line 83
    .line 84
    const/16 v1, 0x12

    .line 85
    .line 86
    const-wide/32 v2, 0x2b9218c

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eq v0, p2, :cond_1

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/16 p2, 0x400

    .line 98
    .line 99
    :goto_0
    iget-object v0, p4, Lzxc;->m:Lwiy;

    .line 100
    .line 101
    const/16 v1, 0x4d

    .line 102
    .line 103
    const-wide/32 v2, 0x2bc4265

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Lzqy;->ai()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    or-int/lit16 p2, p2, 0x800

    .line 119
    .line 120
    :cond_2
    new-instance p1, Lkas;

    .line 121
    .line 122
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4}, Lzxc;->ez()Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    invoke-direct {p1, p2, v0, p3, p4}, Lkas;-><init>(ILjava/util/List;Lcow;Z)V

    .line 132
    .line 133
    .line 134
    iput-object p0, p1, Lkar;->a:Lzqk;

    .line 135
    .line 136
    :goto_1
    invoke-interface {p1, p0}, Lkad;->b(Lcnx;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lzqk;->b:Lkad;

    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string p1, "m"

    .line 148
    .line 149
    const-string p2, "UnknownContainer"

    .line 150
    .line 151
    invoke-static {p1, p2, p0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0, v1, v0}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    throw p0
.end method

.method public static h(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x5f

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final B(Lcom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzqk;->c:Lcom;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic a(Lbjo;IZ)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lcow;->g(Lbjo;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Lbjx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzqk;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lzyb;->cN(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lbjw;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lbjw;-><init>(Lbjx;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lbjw;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Lbjx;

    .line 19
    .line 20
    invoke-direct {p1, v1}, Lbjx;-><init>(Lbjw;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lzqk;->g:Lbjx;

    .line 24
    .line 25
    iget-object p0, p0, Lzqk;->e:Lzqy;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lzqy;->i(Lbjx;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final synthetic c(Lbnv;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lcow;->d(Lbnv;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lbnv;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzqk;->e:Lzqy;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lzqy;->f(Lbnv;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(JIIILcov;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzqk;->e:Lzqy;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lzqy;->g(JIIILcov;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lbjo;IZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzqk;->e:Lzqy;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lzqy;->m(Lbjo;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzqk;->d:Lzqj;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lzqj;->e:Z

    .line 5
    .line 6
    return-void
.end method

.method public final j(Lzjb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzqk;->m:Lzqg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzqk;->e:Lzqy;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lzqy;->R(Lzjb;Lzqg;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final k(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzqk;->o:Ljava/io/IOException;

    .line 2
    .line 3
    return-void
.end method

.method public final l(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzqk;->e:Lzqy;

    .line 2
    .line 3
    iget-object v1, p0, Lzqk;->m:Lzqg;

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    move-wide v4, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lzqy;->c(Lzqg;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzqk;->i:Z

    .line 3
    .line 4
    iput v0, p0, Lzqk;->k:I

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lzqk;->l:J

    .line 9
    .line 10
    return-void
.end method

.method public final t(II)Lcow;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method
