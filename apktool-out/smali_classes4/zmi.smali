.class public final Lzmi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcfu;

.field final b:Lzin;

.field c:J

.field public final d:Ljava/util/List;

.field public e:Z

.field f:Lblg;

.field g:J

.field final h:Ljava/lang/Object;

.field private final i:Lzzm;


# direct methods
.method public constructor <init>(Lcfu;Lzzm;Lzin;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzmi;->d:Ljava/util/List;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lzmi;->g:J

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lzmi;->h:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Lzmi;->a:Lcfu;

    .line 24
    .line 25
    iput-object p2, p0, Lzmi;->i:Lzzm;

    .line 26
    .line 27
    invoke-virtual {p2}, Lzxc;->v()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lzmi;->c:J

    .line 32
    .line 33
    iput-object p3, p0, Lzmi;->b:Lzin;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lzmi;->g:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/high16 v0, -0x8000000000000000L

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    :goto_0
    return-wide v0
.end method

.method public final b(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzmi;->i:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->v()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v0, p1, v3

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    invoke-static {v0}, Laaaa;->a(Z)V

    .line 23
    .line 24
    .line 25
    iget-wide v3, p0, Lzmi;->c:J

    .line 26
    .line 27
    cmp-long v0, v3, p1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-wide p1, p0, Lzmi;->c:J

    .line 32
    .line 33
    iget-object p0, p0, Lzmi;->f:Lblg;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_1
    return v1
.end method

.method public final c(J)Z
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-gtz v2, :cond_1

    .line 8
    .line 9
    const-wide/16 v5, -0x1

    .line 10
    .line 11
    cmp-long v2, p1, v5

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    move-wide p1, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v2, v4

    .line 21
    :goto_0
    invoke-static {v2}, Laaaa;->a(Z)V

    .line 22
    .line 23
    .line 24
    iget-wide v5, p0, Lzmi;->g:J

    .line 25
    .line 26
    cmp-long v2, v5, p1

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iput-wide p1, p0, Lzmi;->g:J

    .line 31
    .line 32
    iget-object p1, p0, Lzmi;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-ge v3, p2, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lces;

    .line 51
    .line 52
    invoke-virtual {p0}, Lzmi;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-virtual {p2, v0, v1, v5, v6}, Lces;->k(JJ)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v3, v4

    .line 63
    :cond_3
    return v3
.end method
