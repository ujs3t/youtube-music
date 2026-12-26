.class public final Lwhq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwid;


# instance fields
.field public final a:Lwhw;

.field private final b:Lwht;

.field private volatile c:Z


# direct methods
.method public constructor <init>(Lwhw;Lwid;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lwhq;->c:Z

    .line 6
    .line 7
    instance-of v0, p2, Lwie;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p2, Lwie;

    .line 12
    .line 13
    invoke-interface {p2}, Lwie;->f()Lwid;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    instance-of v0, p2, Lwht;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p2, Lwht;

    .line 22
    .line 23
    iput-object p2, p0, Lwhq;->b:Lwht;

    .line 24
    .line 25
    iput-object p1, p0, Lwhq;->a:Lwhw;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method


# virtual methods
.method public final synthetic a(Lalac;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laayo;->ar(Lwid;Lalac;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laayo;->as(Lwid;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwhq;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lwhq;->c:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lwhq;->a:Lwhw;

    .line 9
    .line 10
    invoke-static {v0, p1}, Laayo;->av(Lwhw;Lalac;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lwhw;->c(Lalac;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p0, p0, Lwhq;->b:Lwht;

    .line 21
    .line 22
    iget-object p0, p0, Lwht;->b:Lwhw;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lwhw;->c(Lalac;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final synthetic d(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laayo;->at(Lwid;Ljava/util/List;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic e(Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laayo;->au(Lwid;Ljava/util/List;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
