.class final Ladqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lalac;

.field final synthetic c:Z

.field final synthetic d:Ladqo;


# direct methods
.method public constructor <init>(Ladqo;ZLalac;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Ladqn;->a:Z

    .line 2
    .line 3
    iput-object p3, p0, Ladqn;->b:Lalac;

    .line 4
    .line 5
    iput-boolean p4, p0, Ladqn;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Ladqn;->d:Ladqo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Ladqo;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean p0, p0, Ladqn;->a:Z

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v5, 0x296

    .line 14
    .line 15
    const-string v6, "ReelPlaybackRequester.java"

    .line 16
    .line 17
    const-string v1, "Failed to fetch ReelItemWatchResponse from Streaming Watch. isPrefetch=%s"

    .line 18
    .line 19
    const-string v3, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackRequester$3"

    .line 20
    .line 21
    const-string v4, "onFailure"

    .line 22
    .line 23
    move-object v7, p1

    .line 24
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ladof;

    .line 2
    .line 3
    iget-object v0, p1, Ladof;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v1, p0, Ladqn;->c:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p1, Ladof;->a:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    iget-object p1, p0, Ladqn;->d:Ladqo;

    .line 16
    .line 17
    iget-object p0, p0, Ladqn;->b:Lalac;

    .line 18
    .line 19
    check-cast v0, Lamub;

    .line 20
    .line 21
    iget-object p1, p1, Ladqo;->d:Ladqh;

    .line 22
    .line 23
    invoke-virtual {p1, p0, v0, v2}, Ladqh;->B(Lalac;Lamub;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
