.class public final synthetic Luwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luea;


# instance fields
.field public final synthetic a:Luwn;

.field public final synthetic b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;


# direct methods
.method public synthetic constructor <init>(Luwn;Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luwm;->a:Luwn;

    .line 5
    .line 6
    iput-object p2, p0, Luwm;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(ILubu;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Luwm;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 4
    .line 5
    iget-object p0, p0, Luwm;->a:Luwn;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->clearAnimation()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Luwn;->n:Lawog;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Lawog;->dispose()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Luwn;->e:Lawnu;

    .line 18
    .line 19
    new-instance v0, Ltjm;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v1}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Luwn;->n:Lawog;

    .line 31
    .line 32
    :cond_1
    return-void
.end method
