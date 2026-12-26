.class public final Lxkd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/List;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lwiy;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/32 v0, 0x2bbf714

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v2, v0, v1}, Lwiy;->d(IJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long p1, v0, v3

    .line 21
    .line 22
    const/16 v3, 0xfa

    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    const-wide/16 v4, 0x7d0

    .line 27
    .line 28
    cmp-long p1, v0, v4

    .line 29
    .line 30
    if-gtz p1, :cond_0

    .line 31
    .line 32
    long-to-int v3, v0

    .line 33
    :cond_0
    iput v3, p0, Lxkd;->a:I

    .line 34
    .line 35
    new-instance p1, Laiii;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lxkd;->b:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    if-ge v2, v3, :cond_1

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput-object p1, p0, Lxkd;->c:Ljava/util/List;

    .line 57
    .line 58
    return-void
.end method
