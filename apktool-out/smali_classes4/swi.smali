.class public final Lswi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeyw;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lswi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lavfa;)V
    .locals 4

    .line 1
    iget p0, p0, Lswi;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Ljgf;->a:Lahui;

    .line 7
    .line 8
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lahvq;->a:Lahuz;

    .line 13
    .line 14
    const-string v1, "MusicQueueLogger"

    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lahuf;

    .line 21
    .line 22
    const/16 v0, 0x24b

    .line 23
    .line 24
    const-string v1, "MusicRecyclerViewSectionListController.java"

    .line 25
    .line 26
    const-string v2, "com/google/android/apps/youtube/music/ui/presentation/MusicRecyclerViewSectionListController$3"

    .line 27
    .line 28
    const-string v3, "onError"

    .line 29
    .line 30
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lahuf;

    .line 35
    .line 36
    iget v0, p1, Lavfa;->b:I

    .line 37
    .line 38
    iget-object p1, p1, Lavfa;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "Error applying SectionListRenderer mutation operations (code=%d): %s"

    .line 41
    .line 42
    invoke-interface {p0, v1, v0, p1}, Lahuf;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
