.class final Lydw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;


# instance fields
.field final synthetic a:Lydy;


# direct methods
.method public constructor <init>(Lydy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lydw;->a:Lydy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lydy;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "MDX.MediaRouteButtonController"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x118

    .line 16
    .line 17
    const-string v5, "MediaRouteButtonController.java"

    .line 18
    .line 19
    const-string v1, "Received error observing isCastingEnabled."

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteButtonController$3"

    .line 22
    .line 23
    const-string v3, "onError"

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lydw;->a:Lydy;

    .line 30
    .line 31
    invoke-virtual {p0}, Lydy;->d()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lydw;->a:Lydy;

    .line 8
    .line 9
    iput-boolean p1, p0, Lydy;->n:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lydy;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lydw;->a:Lydy;

    .line 2
    .line 3
    iput-object p1, p0, Lydy;->o:Lawog;

    .line 4
    .line 5
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    iget-object p0, p0, Lydw;->a:Lydy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lydy;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
