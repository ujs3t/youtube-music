.class public final Lawuq;
.super Lawta;
.source "PG"


# instance fields
.field final c:Lawpf;


# direct methods
.method public constructor <init>(Lawmz;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawuq;->c:Lawpf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lawuq;->b:Lawmz;

    .line 7
    .line 8
    iget-object p0, p0, Lawuq;->c:Lawpf;

    .line 9
    .line 10
    new-instance v2, Lawup;

    .line 11
    .line 12
    invoke-direct {v2, p1, p0, v0}, Lawup;-><init>(Laywl;Lawpf;Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lawmz;->ar(Lawnc;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Laxmt;->f(Ljava/lang/Throwable;Laywl;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
