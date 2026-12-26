.class final Lxfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Lalac;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lxfw;


# direct methods
.method public constructor <init>(Lxfw;Lalac;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxfv;->a:Lalac;

    .line 2
    .line 3
    iput-object p3, p0, Lxfv;->b:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p1, p0, Lxfv;->c:Lxfw;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lxfv;->c:Lxfw;

    .line 2
    .line 3
    const-string v5, "SetSettingCommandResolver.java"

    .line 4
    .line 5
    iget-object p0, p0, Lxfw;->c:Lucp;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lxfw;->a:Lahui;

    .line 13
    .line 14
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "com/google/android/libraries/youtube/innertube/services/setting/SetSettingCommandResolver"

    .line 19
    .line 20
    const-string v3, "handleError"

    .line 21
    .line 22
    const-string v1, "Error requesting SetSetting"

    .line 23
    .line 24
    const/16 v4, 0x8e

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final jN(Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lxfv;->c:Lxfw;

    .line 4
    .line 5
    check-cast p1, Lancb;

    .line 6
    .line 7
    iget-object v1, p0, Lxfv;->a:Lalac;

    .line 8
    .line 9
    iget-object p0, p0, Lxfv;->b:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v0, v0, Lxfw;->b:Laxpa;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 16
    .line 17
    invoke-static {p0, v2}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lwid;

    .line 26
    .line 27
    sget-object v3, Laqvv;->b:Lajkx;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Laqvv;

    .line 34
    .line 35
    iget-object v1, v1, Laqvv;->h:Lajlq;

    .line 36
    .line 37
    invoke-interface {v2, v1, p0}, Lwid;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lwid;

    .line 45
    .line 46
    iget-object p1, p1, Lancb;->c:Lajlq;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lwid;->b(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
