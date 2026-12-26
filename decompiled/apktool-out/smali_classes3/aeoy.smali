.class public final synthetic Laeoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhjy;Lhle;Laadg;I)V
    .locals 0

    .line 1
    iput p5, p0, Laeoy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Laeoy;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Laeoy;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Laeoy;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Laeoy;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Laepj;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 15
    iput p5, p0, Laeoy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeoy;->b:Ljava/lang/Object;

    iput-object p2, p0, Laeoy;->c:Ljava/lang/Object;

    iput p3, p0, Laeoy;->a:I

    iput-object p4, p0, Laeoy;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Laeoy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laeoy;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, p0, Laeoy;->a:I

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Laeoy;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object p1, p0

    .line 20
    check-cast p1, Lhjy;

    .line 21
    .line 22
    iget-object p1, p1, Lhjy;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    :try_start_0
    check-cast p0, Lhjy;

    .line 30
    .line 31
    check-cast v0, Lhle;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lhjy;->f(Lhle;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_0
    iget-object p0, p0, Laeoy;->d:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v1, Lthg;->bq:Lthg;

    .line 49
    .line 50
    check-cast v0, Lhle;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lhle;->b(Lthg;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lhjy;->a:Lahui;

    .line 56
    .line 57
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lahuf;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v1, 0x1e3

    .line 68
    .line 69
    const-string v2, "MediaClientContentSupplier.kt"

    .line 70
    .line 71
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/MediaClientContentSupplier"

    .line 72
    .line 73
    const-string v4, "fetchAndIngestChildrenFromMbfe$<anonymous>"

    .line 74
    .line 75
    invoke-interface {v0, v3, v4, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lahuf;

    .line 80
    .line 81
    check-cast p0, Laadg;

    .line 82
    .line 83
    const-string v1, "GetMediaItemChildrenRequest failed for parentId=%s"

    .line 84
    .line 85
    iget-object p0, p0, Laadg;->l:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, v1, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    check-cast p1, Leay;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Laeoy;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Laepj;

    .line 103
    .line 104
    iget-object v0, v0, Laepj;->i:Laxtg;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-object v1, p0, Laeoy;->d:Ljava/lang/Object;

    .line 109
    .line 110
    iget v2, p0, Laeoy;->a:I

    .line 111
    .line 112
    iget-object p0, p0, Laeoy;->c:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v0, p0, v2, v1, p1}, Laxtg;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 122
    .line 123
    :goto_0
    return-object p0
.end method
