.class public final Lvli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvlj;


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/selection/innertube/NoOpSelectedXenoAssetEntityKeysHandlerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvli;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lvlh;
    .locals 0

    .line 1
    sget-object p0, Lvlh;->d:Lvlh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lahne;
    .locals 4

    .line 1
    sget-object p0, Lvli;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lahuf;

    .line 8
    .line 9
    const/16 v0, 0x16

    .line 10
    .line 11
    const-string v1, "NoOpSelectedXenoAssetEntityKeysHandlerImpl.java"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/creation/effects/selection/innertube/NoOpSelectedXenoAssetEntityKeysHandlerImpl"

    .line 14
    .line 15
    const-string v3, "getEntityKeys"

    .line 16
    .line 17
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lahuf;

    .line 22
    .line 23
    const-string v0, "getEntityKeys called on NoOp implementation. Surface type is missing in DI. Returning empty list."

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lahsj;->a:Lahne;

    .line 29
    .line 30
    return-object p0
.end method

.method public final c(Lahne;)V
    .locals 3

    .line 1
    sget-object p0, Lvli;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lahuf;

    .line 8
    .line 9
    const/16 p1, 0xf

    .line 10
    .line 11
    const-string v0, "NoOpSelectedXenoAssetEntityKeysHandlerImpl.java"

    .line 12
    .line 13
    const-string v1, "com/google/android/libraries/youtube/creation/effects/selection/innertube/NoOpSelectedXenoAssetEntityKeysHandlerImpl"

    .line 14
    .line 15
    const-string v2, "saveEntityKeys"

    .line 16
    .line 17
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lahuf;

    .line 22
    .line 23
    const-string p1, "saveEntityKeys called on NoOp implementation. Surface type is missing in DI. Keys will not be saved."

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
