.class public final synthetic Lhjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpg;


# instance fields
.field public final synthetic a:Lhjm;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhjm;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhjh;->a:Lhjm;

    .line 5
    .line 6
    iput-object p2, p0, Lhjh;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lhwc;

    .line 2
    .line 3
    iget-boolean p1, p1, Lhwc;->a:Z

    .line 4
    .line 5
    iget-object v0, p0, Lhjh;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lhjh;->a:Lhjm;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lhjm;->r:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget-object p0, p0, Lhjm;->s:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    monitor-exit p1

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lhjm;->r:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_1
    iget-object p0, p0, Lhjm;->s:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    monitor-exit p1

    .line 39
    const/4 p0, 0x0

    .line 40
    :goto_1
    return p0

    .line 41
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    throw p0

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    goto :goto_2
.end method
