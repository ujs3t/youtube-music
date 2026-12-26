.class public Lzyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpz;


# instance fields
.field private final a:Lbpz;


# direct methods
.method protected constructor <init>(Lbpz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzyh;->a:Lbpz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzyh;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lbpz;->a([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b(Lbqd;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lzyh;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbpz;->b(Lbqd;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lzyh;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lzyh;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lbrc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzyh;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbpz;->e(Lbrc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzyh;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
