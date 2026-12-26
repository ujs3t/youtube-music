.class public final Lzsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjr;


# static fields
.field private static final c:Lzsm;

.field private static final d:Lzsm;


# instance fields
.field public final a:Lzyy;

.field public final b:Lahio;

.field private final e:Ljava/util/Map;

.field private final f:Lahio;

.field private final g:Ltnm;

.field private final h:Lmug;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzsf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzsn;->c:Lzsm;

    .line 7
    .line 8
    new-instance v0, Lzsg;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzsn;->d:Lzsm;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ltnm;Lmug;Lahio;Lahio;)V
    .locals 3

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
    iput-object v0, p0, Lzsn;->e:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lzyy;

    .line 12
    .line 13
    new-instance v1, Lwwl;

    .line 14
    .line 15
    const/16 v2, 0x12

    .line 16
    .line 17
    invoke-direct {v1, p3, v2}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lzyy;-><init>(Lahio;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lzsn;->a:Lzyy;

    .line 24
    .line 25
    iput-object p1, p0, Lzsn;->g:Ltnm;

    .line 26
    .line 27
    iput-object p2, p0, Lzsn;->h:Lmug;

    .line 28
    .line 29
    iput-object p3, p0, Lzsn;->b:Lahio;

    .line 30
    .line 31
    iput-object p4, p0, Lzsn;->f:Lahio;

    .line 32
    .line 33
    return-void
.end method

.method private final e(J)Lzsh;
    .locals 0

    .line 1
    iget-object p0, p0, Lzsn;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lzsh;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lzsh;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p2
.end method

.method private final f(Lzsh;Ljava/io/IOException;)Lzsm;
    .locals 4

    .line 1
    instance-of v0, p2, Lzxd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzxd;

    .line 7
    .line 8
    iget v0, v0, Lzxd;->e:I

    .line 9
    .line 10
    const/16 v1, 0xcc

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lzsn;->b:Lahio;

    .line 15
    .line 16
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lwuq;

    .line 21
    .line 22
    iget-object v0, v0, Lwuq;->d:Lapvh;

    .line 23
    .line 24
    iget-object v0, v0, Lapvh;->f:Lamag;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lamag;->b:Lamag;

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, v0, Lamag;->aG:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    instance-of v0, p2, Lznl;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p2, Lznl;

    .line 39
    .line 40
    iget-wide v0, p2, Lznl;->d:J

    .line 41
    .line 42
    long-to-int p2, v0

    .line 43
    new-instance v0, Lzsj;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1, p2}, Lzsj;-><init>(Lzsn;Lzsh;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v0, p2, Lznj;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lzsn;->b:Lahio;

    .line 54
    .line 55
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lwuq;

    .line 60
    .line 61
    iget-object v0, v0, Lwuq;->d:Lapvh;

    .line 62
    .line 63
    iget-object v0, v0, Lapvh;->f:Lamag;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Lamag;->b:Lamag;

    .line 68
    .line 69
    :cond_2
    iget-boolean v0, v0, Lamag;->aO:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    check-cast p2, Lznj;

    .line 74
    .line 75
    iget-wide v0, p2, Lznj;->e:J

    .line 76
    .line 77
    long-to-int p2, v0

    .line 78
    new-instance v0, Lzsj;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1, p2}, Lzsj;-><init>(Lzsn;Lzsh;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-object v0, Lzsn;->d:Lzsm;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    instance-of v0, p2, Lbqq;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v1, p0, Lzsn;->h:Lmug;

    .line 92
    .line 93
    move-object v2, p2

    .line 94
    check-cast v2, Lbqq;

    .line 95
    .line 96
    iget-object v3, p0, Lzsn;->f:Lahio;

    .line 97
    .line 98
    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lwuw;

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Lmug;->p(Lbqq;Lwuw;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_9

    .line 109
    .line 110
    :cond_5
    instance-of v1, p2, Lzno;

    .line 111
    .line 112
    if-nez v1, :cond_9

    .line 113
    .line 114
    instance-of v1, p2, Lzxv;

    .line 115
    .line 116
    if-nez v1, :cond_9

    .line 117
    .line 118
    iget-object v1, p0, Lzsn;->g:Ltnm;

    .line 119
    .line 120
    invoke-virtual {v1}, Ltnm;->j()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    :cond_6
    instance-of v0, p2, Lbqo;

    .line 129
    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    instance-of v0, p2, Lbqk;

    .line 133
    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    instance-of v0, p2, Ljzk;

    .line 137
    .line 138
    if-nez v0, :cond_9

    .line 139
    .line 140
    instance-of p2, p2, Lzxu;

    .line 141
    .line 142
    if-nez p2, :cond_8

    .line 143
    .line 144
    :cond_7
    new-instance v0, Lzsl;

    .line 145
    .line 146
    invoke-direct {v0, p0, p1}, Lzsl;-><init>(Lzsn;Lzsh;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    new-instance v0, Lzsk;

    .line 151
    .line 152
    invoke-direct {v0, p0, p1}, Lzsk;-><init>(Lzsn;Lzsh;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_9
    sget-object v0, Lzsn;->c:Lzsm;

    .line 157
    .line 158
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzsn;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Laak;)J
    .locals 2

    .line 1
    iget-object v0, p1, Laak;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcfj;

    .line 4
    .line 5
    iget-wide v0, v0, Lcfj;->a:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lzsn;->e(J)Lzsh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p1, p1, Laak;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lzsn;->f(Lzsh;Ljava/io/IOException;)Lzsm;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lzsm;->c()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lzsm;->d()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p0}, Lzsm;->a()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-long p0, p0

    .line 39
    :goto_0
    return-wide p0
.end method

.method public final d(Lcjq;Laak;)Lzhx;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lcjq;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p2, Laak;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcfj;

    .line 11
    .line 12
    iget-wide v0, p1, Lcfj;->a:J

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lzsn;->e(J)Lzsh;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p2, Laak;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Ljava/io/IOException;

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lzsn;->f(Lzsh;Ljava/io/IOException;)Lzsm;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lzsm;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long p0, v2, p0

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    new-instance v0, Lzhx;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct/range {v0 .. v6}, Lzhx;-><init>(IJ[B[B[B)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    return-object v0
.end method
