.class final Laxdh;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = 0x5df4ba2ba2d80afaL


# instance fields
.field final a:Lawnp;

.field final b:Laxdj;

.field c:Laxdi;

.field d:I

.field e:J

.field volatile f:Z


# direct methods
.method public constructor <init>(Lawnp;Laxdj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxdh;->a:Lawnp;

    .line 5
    .line 6
    iput-object p2, p0, Laxdh;->b:Laxdj;

    .line 7
    .line 8
    iget-object p1, p2, Laxdj;->g:Laxdi;

    .line 9
    .line 10
    iput-object p1, p0, Laxdh;->c:Laxdi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Laxdh;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxdh;->f:Z

    .line 7
    .line 8
    iget-object v1, p0, Laxdh;->b:Laxdj;

    .line 9
    .line 10
    :goto_0
    iget-object v2, v1, Laxdj;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, [Laxdh;

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move v6, v5

    .line 23
    :goto_1
    const/4 v7, -0x1

    .line 24
    if-ge v6, v4, :cond_0

    .line 25
    .line 26
    aget-object v8, v3, v6

    .line 27
    .line 28
    if-eq v8, p0, :cond_1

    .line 29
    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v6, v7

    .line 34
    :cond_1
    if-ltz v6, :cond_3

    .line 35
    .line 36
    if-ne v4, v0, :cond_2

    .line 37
    .line 38
    sget-object v8, Laxdj;->b:[Laxdh;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    add-int/lit8 v8, v4, -0x1

    .line 42
    .line 43
    new-array v8, v8, [Laxdh;

    .line 44
    .line 45
    invoke-static {v3, v5, v8, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v5, v6, 0x1

    .line 49
    .line 50
    sub-int/2addr v4, v6

    .line 51
    add-int/2addr v4, v7

    .line 52
    invoke-static {v3, v5, v8, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-static {v2, v3, v8}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laxdh;->f:Z

    .line 2
    .line 3
    return p0
.end method
