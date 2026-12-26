.class final Lypm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object p0, Lypn;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v1, "MDX.user"

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x164

    .line 16
    .line 17
    const-string v5, "MdxProfileStorage.java"

    .line 18
    .line 19
    const-string v1, "There was an error saving mdx user stats"

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/mdx/user/MdxProfileStorage$1"

    .line 22
    .line 23
    const-string v3, "onFailure"

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method
