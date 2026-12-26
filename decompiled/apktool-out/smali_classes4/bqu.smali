.class public final Lbqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpz;


# instance fields
.field private final a:Lbpz;

.field private final b:I

.field private final c:Lton;


# direct methods
.method public constructor <init>(Lbpz;Lton;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbqu;->a:Lbpz;

    .line 5
    .line 6
    iput-object p2, p0, Lbqu;->c:Lton;

    .line 7
    .line 8
    iput p3, p0, Lbqu;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 2

    .line 1
    iget-object v0, p0, Lbqu;->c:Lton;

    .line 2
    .line 3
    iget v1, p0, Lbqu;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lton;->f(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbqu;->a:Lbpz;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lbpz;->a([BII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final b(Lbqd;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lbqu;->c:Lton;

    .line 2
    .line 3
    iget v1, p0, Lbqu;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lton;->f(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbqu;->a:Lbpz;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lbpz;->b(Lbqd;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqu;->a:Lbpz;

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
    iget-object p0, p0, Lbqu;->a:Lbpz;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbqu;->a:Lbpz;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbpz;->e(Lbrc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbqu;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
