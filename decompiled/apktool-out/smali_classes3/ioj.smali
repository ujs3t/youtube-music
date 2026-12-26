.class public final Lioj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagmw;


# instance fields
.field final synthetic a:Liol;


# direct methods
.method public constructor <init>(Liol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lioj;->a:Liol;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lioj;->a:Liol;

    .line 4
    .line 5
    iget-object p1, p0, Liol;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lahuf;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 p2, 0x78

    .line 18
    .line 19
    const-string v0, "PlaylistFilterSearchInputFragment.kt"

    .line 20
    .line 21
    const-string v1, "com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchInputFragment$fetchMetadataCallback$<anonymous>"

    .line 22
    .line 23
    const-string v2, "onFailure"

    .line 24
    .line 25
    invoke-interface {p1, v1, v2, p2, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lahuf;

    .line 30
    .line 31
    const-string p2, "Error fetching playlist filter search metadata"

    .line 32
    .line 33
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Liol;->j()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lioj;->a:Liol;

    .line 10
    .line 11
    invoke-virtual {p0}, Liol;->l()Lwiy;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    const-wide/32 v1, 0x2bc9bf0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Liol;->b:Landroid/widget/EditText;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string p1, "searchEditText"

    .line 33
    .line 34
    invoke-static {p1}, Laxtx;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, p2

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_2
    invoke-virtual {p0, p2}, Liol;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method
