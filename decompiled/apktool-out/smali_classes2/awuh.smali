.class public final Lawuh;
.super Lawmz;
.source "PG"


# instance fields
.field final b:Lawnb;

.field final c:Lawms;


# direct methods
.method public constructor <init>(Lawnb;Lawms;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawuh;->b:Lawnb;

    .line 5
    .line 6
    iput-object p2, p0, Lawuh;->c:Lawms;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final at(Laywl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawuh;->c:Lawms;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawms;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lawua;

    .line 19
    .line 20
    sget v1, Lawmz;->a:I

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lawua;-><init>(Laywl;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lawud;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lawud;-><init>(Laywl;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Lawub;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lawtz;-><init>(Laywl;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance v0, Lawuc;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lawtz;-><init>(Laywl;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    new-instance v0, Lawue;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lawtz;-><init>(Laywl;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {p1, v0}, Laywl;->e(Laywm;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object p0, p0, Lawuh;->b:Lawnb;

    .line 53
    .line 54
    invoke-interface {p0, v0}, Lawnb;->a(Lawna;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lawtz;->c(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method
