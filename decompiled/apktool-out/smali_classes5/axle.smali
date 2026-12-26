.class final Laxle;
.super Lawnt;
.source "PG"


# instance fields
.field volatile a:Z

.field private final b:Lawpl;

.field private final c:Lawof;

.field private final d:Lawpl;

.field private final e:Laxlu;


# direct methods
.method public constructor <init>(Laxlu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lawnt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxle;->e:Laxlu;

    .line 5
    .line 6
    new-instance p1, Lawpl;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laxle;->b:Lawpl;

    .line 12
    .line 13
    new-instance v0, Lawof;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Laxle;->c:Lawof;

    .line 19
    .line 20
    new-instance v1, Lawpl;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Laxle;->d:Lawpl;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lawpl;->d(Lawog;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lawpl;->d(Lawog;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lawog;
    .locals 6

    .line 1
    iget-boolean v0, p0, Laxle;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lawpk;->a:Lawpk;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Laxle;->e:Laxlu;

    .line 9
    .line 10
    iget-object v5, p0, Laxle;->b:Lawpl;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Laxlu;->h(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lawpi;)Laxlz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;
    .locals 6

    .line 1
    iget-boolean v0, p0, Laxle;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lawpk;->a:Lawpk;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Laxle;->e:Laxlu;

    .line 9
    .line 10
    iget-object v5, p0, Laxle;->c:Lawof;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-wide v2, p2

    .line 14
    move-object v4, p4

    .line 15
    invoke-virtual/range {v0 .. v5}, Laxlu;->h(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lawpi;)Laxlz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxle;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxle;->a:Z

    .line 7
    .line 8
    iget-object p0, p0, Laxle;->d:Lawpl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lawpl;->dispose()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laxle;->a:Z

    .line 2
    .line 3
    return p0
.end method
