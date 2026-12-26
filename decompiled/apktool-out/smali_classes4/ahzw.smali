.class final Lahzw;
.super Lahiz;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/Deque;

.field final synthetic b:Ljava/util/Deque;

.field final synthetic c:Laixm;


# direct methods
.method public constructor <init>(Laixm;Ljava/util/Deque;Ljava/util/Deque;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lahzw;->a:Ljava/util/Deque;

    .line 2
    .line 3
    iput-object p3, p0, Lahzw;->b:Ljava/util/Deque;

    .line 4
    .line 5
    iput-object p1, p0, Lahzw;->c:Laixm;

    .line 6
    .line 7
    invoke-direct {p0}, Lahiz;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lahzw;->a:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-static {v0}, Laixm;->k(Ljava/util/Deque;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lahzw;->c:Laixm;

    .line 10
    .line 11
    iget-object v2, v2, Laixm;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lahzu;->k(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lahzw;->b:Ljava/util/Deque;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Laixm;->k(Ljava/util/Deque;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lahzw;->b:Ljava/util/Deque;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p0}, Lahiz;->b()V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :cond_2
    :goto_1
    return-object v1
.end method
