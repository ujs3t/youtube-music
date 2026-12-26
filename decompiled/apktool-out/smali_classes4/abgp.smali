.class final Labgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpz;


# instance fields
.field private final a:Lahio;


# direct methods
.method public constructor <init>(Laauw;Lyqb;Lzxf;Lbpz;ZLwiy;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Labgo;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v1, p4

    .line 10
    move v3, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Labgo;-><init>(Lbpz;Laauw;ZLyqb;Lzxf;Lwiy;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Labgp;->a:Lahio;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Labgp;->a:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbpz;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lbpz;->a([BII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Lbqd;)J
    .locals 0

    .line 1
    iget-object p0, p0, Labgp;->a:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbpz;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbpz;->b(Lbqd;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Labgp;->a:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbpz;

    .line 8
    .line 9
    invoke-interface {p0}, Lbpz;->c()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Labgp;->a:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbpz;

    .line 8
    .line 9
    invoke-interface {p0}, Lbpz;->d()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e(Lbrc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labgp;->a:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbpz;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbpz;->e(Lbrc;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Labgp;->a:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbpz;

    .line 8
    .line 9
    invoke-interface {p0}, Lbpz;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
