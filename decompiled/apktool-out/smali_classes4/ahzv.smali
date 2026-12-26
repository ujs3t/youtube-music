.class public final synthetic Lahzv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:Lahzx;

.field public final synthetic b:Lahnz;


# direct methods
.method public synthetic constructor <init>(Lahzx;Lahnz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahzv;->a:Lahzx;

    .line 5
    .line 6
    iput-object p2, p0, Lahzv;->b:Lahnz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Laixm;

    .line 2
    .line 3
    iget-object v1, p0, Lahzv;->a:Lahzx;

    .line 4
    .line 5
    iget-object v1, v1, Lahzx;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lahzv;->b:Lahnz;

    .line 11
    .line 12
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v1, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, p0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance p0, Lahzw;

    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v1}, Lahzw;-><init>(Laixm;Ljava/util/Deque;Ljava/util/Deque;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
