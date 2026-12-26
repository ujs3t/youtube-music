.class public final synthetic Lvke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvjj;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Lvkh;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lvkh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvke;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lvke;->b:Lvkh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvke;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object p0, p0, Lvke;->b:Lvkh;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0
.end method
