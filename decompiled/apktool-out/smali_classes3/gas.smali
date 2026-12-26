.class public final Lgas;
.super Lgbh;
.source "PG"


# instance fields
.field private final h:Lhfc;


# direct methods
.method public constructor <init>(Lfzw;Lfwb;ILhfc;)V
    .locals 7

    .line 1
    const-string v3, "grVx0rRKMccNAe0IaXMlG9ropjdJ90B3H20+b0hG5kg="

    .line 2
    .line 3
    const/16 v6, 0x5e

    .line 4
    .line 5
    const-string v2, "AsRY6wtZFhGyw7nLYkxGdDA6cs1sSNKBGaPIAYCM7gZsn8+lCU2ropMW4apP6a2F"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lgbh;-><init>(Lfzw;Ljava/lang/String;Ljava/lang/String;Lfwb;II)V

    .line 12
    .line 13
    .line 14
    iput-object p4, v0, Lgas;->h:Lhfc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgas;->e:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iget-object v1, p0, Lgas;->h:Lhfc;

    .line 4
    .line 5
    invoke-virtual {v1}, Lhfc;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Lgas;->d:Lfwb;

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    invoke-static {v0}, Lauxx;->R(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lfwb;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v2, Lfwg;

    .line 39
    .line 40
    sget-object v3, Lfwg;->a:Lfwg;

    .line 41
    .line 42
    add-int/lit8 v3, v0, -0x1

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iput v3, v2, Lfwg;->al:I

    .line 47
    .line 48
    iget v0, v2, Lfwg;->d:I

    .line 49
    .line 50
    const/high16 v1, 0x1000000

    .line 51
    .line 52
    or-int/2addr v0, v1

    .line 53
    iput v0, v2, Lfwg;->d:I

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_0
    throw v1

    .line 58
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_0
.end method
