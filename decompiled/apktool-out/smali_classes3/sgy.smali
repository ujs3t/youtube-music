.class public final synthetic Lsgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lsgz;

.field public final synthetic b:Lssl;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lsgz;Lssl;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsgy;->a:Lsgz;

    .line 5
    .line 6
    iput-object p2, p0, Lsgy;->b:Lssl;

    .line 7
    .line 8
    iput-wide p3, p0, Lsgy;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lsgy;->a:Lsgz;

    .line 2
    .line 3
    iget-object v1, v0, Lsgz;->b:Ludr;

    .line 4
    .line 5
    iget-object v2, v1, Ludr;->c:Lmif;

    .line 6
    .line 7
    invoke-interface {v2}, Lmif;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, v1, Ludr;->a:J

    .line 12
    .line 13
    const-wide/16 v6, -0x1

    .line 14
    .line 15
    cmp-long v1, v4, v6

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sub-long v6, v2, v4

    .line 20
    .line 21
    :cond_0
    iget-wide v4, p0, Lsgy;->c:J

    .line 22
    .line 23
    iget-object v1, p0, Lsgy;->b:Lssl;

    .line 24
    .line 25
    cmp-long p0, v6, v4

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, v0, Lsgz;->a:Laxpa;

    .line 30
    .line 31
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lrwx;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [Lssl;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lrwx;->q(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sub-long v2, v4, v6

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lsgz;->b(Lssl;JJ)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    return-object p0
.end method
