.class public final Lacnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpz;


# instance fields
.field public final a:Lton;

.field private final b:Lbqu;


# direct methods
.method public constructor <init>(Lbpz;Lton;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbqu;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p2, v1}, Lbqu;-><init>(Lbpz;Lton;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacnu;->b:Lbqu;

    .line 11
    .line 12
    iput-object p2, p0, Lacnu;->a:Lton;

    .line 13
    .line 14
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    new-instance v0, Lacns;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacns;-><init>(Lacnu;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lacns;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lacnu;->b:Lbqu;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lbqu;->a([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lbqd;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lacnu;->a:Lton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lton;->d(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacnu;->b:Lbqu;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbqu;->b(Lbqd;)J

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
    iget-object p0, p0, Lacnu;->b:Lbqu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbqu;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic d()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lbrc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacnu;->b:Lbqu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbqu;->e(Lbrc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lacnu;->b:Lbqu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbqu;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lacnu;->g()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-direct {p0}, Lacnu;->g()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method
