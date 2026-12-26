.class final Lawvv;
.super Lawvw;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0x23e7f25903d0c345L


# instance fields
.field final a:Laywl;


# direct methods
.method public constructor <init>(Laywl;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lawvw;-><init>([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawvv;->a:Laywl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lawvv;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lawvv;->c:I

    .line 5
    .line 6
    :goto_0
    iget-object v3, p0, Lawvv;->a:Laywl;

    .line 7
    .line 8
    iget-boolean v4, p0, Lawvv;->d:Z

    .line 9
    .line 10
    if-eq v2, v1, :cond_1

    .line 11
    .line 12
    if-nez v4, :cond_2

    .line 13
    .line 14
    aget-object v4, v0, v2

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v0, "The element at index "

    .line 21
    .line 22
    const-string v1, " is null"

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-interface {v3, v4}, Laywl;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v3}, Laywl;->lw()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public final f(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lawvv;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lawvv;->c:I

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    move-wide v5, v3

    .line 9
    :goto_0
    iget-object v7, p0, Lawvv;->a:Laywl;

    .line 10
    .line 11
    cmp-long v8, v5, p1

    .line 12
    .line 13
    if-eqz v8, :cond_1

    .line 14
    .line 15
    if-eq v2, v1, :cond_1

    .line 16
    .line 17
    iget-boolean v8, p0, Lawvv;->d:Z

    .line 18
    .line 19
    if-nez v8, :cond_3

    .line 20
    .line 21
    aget-object v8, v0, v2

    .line 22
    .line 23
    if-nez v8, :cond_0

    .line 24
    .line 25
    new-instance p0, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string p1, "The element at index "

    .line 28
    .line 29
    const-string p2, " is null"

    .line 30
    .line 31
    invoke-static {v2, p1, p2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v7, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {v7, v8}, Laywl;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v7, 0x1

    .line 46
    .line 47
    add-long/2addr v5, v7

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    if-ne v2, v1, :cond_2

    .line 52
    .line 53
    iget-boolean p0, p0, Lawvv;->d:Z

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    invoke-interface {v7}, Laywl;->lw()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p0}, Lawvv;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    cmp-long v7, v5, p1

    .line 66
    .line 67
    if-nez v7, :cond_4

    .line 68
    .line 69
    iput v2, p0, Lawvv;->c:I

    .line 70
    .line 71
    neg-long p1, v5

    .line 72
    invoke-virtual {p0, p1, p2}, Lawvv;->addAndGet(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    cmp-long v5, p1, v3

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    move-wide v5, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    return-void

    .line 83
    :cond_4
    :goto_2
    goto :goto_0
.end method
