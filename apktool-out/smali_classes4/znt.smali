.class public Lznt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcow;


# instance fields
.field private a:Lcow;

.field public volatile c:Ljava/io/IOException;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcns;

    .line 5
    .line 6
    invoke-direct {v0}, Lcns;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lznt;->a:Lcow;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbjo;IZ)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lcow;->g(Lbjo;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Lbjx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lznt;->a:Lcow;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcow;->b(Lbjx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic c(Lbnv;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lcow;->d(Lbnv;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lbnv;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lznt;->a:Lcow;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcow;->c(Lbnv;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(JIIILcov;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lznt;->a:Lcow;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p6}, Lcow;->e(JIIILcov;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lbjo;IZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lznt;->c:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lznt;->a:Lcow;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lcow;->a(Lbjo;IZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p1, p0, Lznt;->c:Ljava/io/IOException;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lznt;->c:Ljava/io/IOException;

    .line 16
    .line 17
    throw p1
.end method

.method public final h(Lcow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lznt;->a:Lcow;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lznt;->c:Ljava/io/IOException;

    .line 5
    .line 6
    return-void
.end method
