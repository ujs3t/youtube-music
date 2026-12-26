.class public final Ldav;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static a:Lczd;


# instance fields
.field final b:Landroid/content/Context;

.field final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldav;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Ldav;->b:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static a()Lczd;
    .locals 2

    .line 1
    sget-object v0, Ldav;->a:Lczd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "getGlobalRouter cannot be called when sGlobal is null"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static b(Landroid/content/Context;)Ldav;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-static {}, Ldav;->c()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldav;->a:Lczd;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lczd;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lczd;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldav;->a:Lczd;

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lczd;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    if-ltz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ldav;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v3, v2, Ldav;->b:Landroid/content/Context;

    .line 50
    .line 51
    if-eq v3, p0, :cond_3

    .line 52
    .line 53
    :goto_1
    goto :goto_0

    .line 54
    :cond_2
    new-instance v2, Ldav;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Ldav;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object v2

    .line 68
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string v0, "context must not be null"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public static c()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "The media router service must only be accessed on the application\'s main thread."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static d()Z
    .locals 4

    .line 1
    sget-object v0, Ldav;->a:Lczd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Ldav;->a()Lczd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lczd;->q:Lday;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lday;->g:Landroid/os/Bundle;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v3, "androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    move v1, v2

    .line 28
    :cond_1
    return v1
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-object v0, Ldav;->a:Lczd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Ldav;->a()Lczd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lczd;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    return v0
.end method

.method public static final f()Ldat;
    .locals 1

    .line 1
    invoke-static {}, Ldav;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldav;->a()Lczd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lczd;->e()Ldat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static final g()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 3

    .line 1
    sget-object v0, Ldav;->a:Lczd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lczd;->y:Lcyz;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v2, Lcyz;->a:Lfh;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lczd;->z:Lfh;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Lfh;->d()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    return-object v1
.end method

.method public static final h()Lday;
    .locals 1

    .line 1
    invoke-static {}, Ldav;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldav;->a()Lczd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lczd;->q:Lday;

    .line 9
    .line 10
    return-object v0
.end method

.method public static final i()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Ldav;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldav;->a()Lczd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lczd;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-object v0
.end method

.method public static final j()Ldat;
    .locals 1

    .line 1
    invoke-static {}, Ldav;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldav;->a()Lczd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lczd;->f()Ldat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static final k(Ldao;I)Z
    .locals 10

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-static {}, Ldav;->c()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldav;->a()Lczd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Ldao;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_6

    .line 16
    .line 17
    and-int/lit8 v1, p1, 0x2

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-boolean v1, v0, Lczd;->n:Z

    .line 23
    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lczd;->q:Lday;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v1, Lday;->d:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lczd;->s()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_0
    iget-object v4, v0, Lczd;->j:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    move v6, v2

    .line 50
    :goto_1
    if-ge v6, v5, :cond_6

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ldat;

    .line 57
    .line 58
    and-int/lit8 v8, p1, 0x1

    .line 59
    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-virtual {v7}, Ldat;->l()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_5

    .line 67
    .line 68
    :cond_2
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v7}, Ldat;->l()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    invoke-virtual {v7}, Ldat;->d()Ldab;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v9, v0, Lczd;->o:Lczl;

    .line 81
    .line 82
    if-ne v8, v9, :cond_5

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v7, p0}, Ldat;->p(Ldao;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    :cond_4
    move v2, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    :goto_2
    return v2

    .line 96
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string p1, "selector must not be null"

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public static final l(Lfh;)V
    .locals 2

    .line 1
    invoke-static {}, Ldav;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldav;->a()Lczd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p0, v0, Lczd;->z:Lfh;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcyz;

    .line 13
    .line 14
    invoke-direct {v1, v0, p0}, Lcyz;-><init>(Lczd;Lfh;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object p0, v0, Lczd;->y:Lcyz;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcyz;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, v0, Lczd;->y:Lcyz;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lczd;->p()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public static final m(Ldbt;)V
    .locals 7

    .line 1
    invoke-static {}, Ldav;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldav;->a()Lczd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lczd;->o:Lczl;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x22

    .line 15
    .line 16
    if-lt v1, v2, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ldbt;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ldbs;

    .line 44
    .line 45
    iget-object v5, v3, Ldbs;->a:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v6, Landroid/media/RouteListingPreference$Item$Builder;

    .line 48
    .line 49
    invoke-direct {v6, v5}, Landroid/media/RouteListingPreference$Item$Builder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v6, v5}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RouteListingPreference$Item$Builder;I)Landroid/media/RouteListingPreference$Item$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6, v5}, Lpx$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/RouteListingPreference$Item$Builder;I)Landroid/media/RouteListingPreference$Item$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5, v1}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RouteListingPreference$Item$Builder;Ljava/lang/CharSequence;)Landroid/media/RouteListingPreference$Item$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v3, v3, Ldbs;->b:I

    .line 66
    .line 67
    invoke-static {v5, v4}, Lpx$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/media/RouteListingPreference$Item$Builder;I)Landroid/media/RouteListingPreference$Item$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RouteListingPreference$Item$Builder;)Landroid/media/RouteListingPreference$Item;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p0, Landroid/media/RouteListingPreference$Builder;

    .line 80
    .line 81
    invoke-direct {p0}, Landroid/media/RouteListingPreference$Builder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v2}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RouteListingPreference$Builder;Ljava/util/List;)Landroid/media/RouteListingPreference$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0, v1}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RouteListingPreference$Builder;Landroid/content/ComponentName;)Landroid/media/RouteListingPreference$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, v4}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RouteListingPreference$Builder;Z)Landroid/media/RouteListingPreference$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/RouteListingPreference$Builder;)Landroid/media/RouteListingPreference;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_1
    iget-object p0, v0, Lczl;->a:Landroid/media/MediaRouter2;

    .line 101
    .line 102
    invoke-static {p0, v1}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2;Landroid/media/RouteListingPreference;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public static final n(Lday;)V
    .locals 6

    .line 1
    invoke-static {}, Ldav;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldav;->a()Lczd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lczd;->h:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget v3, p0, Lday;->a:I

    .line 17
    .line 18
    if-eq v3, v2, :cond_0

    .line 19
    .line 20
    const/16 v4, 0x29

    .line 21
    .line 22
    const-string v5, "UNKNOWN("

    .line 23
    .line 24
    invoke-static {v4, v3, v5}, La;->cU(BILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v3, p0, Lday;->b:Z

    .line 28
    .line 29
    iget-boolean v3, p0, Lday;->c:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Lday;->d:Z

    .line 32
    .line 33
    iget-boolean v3, p0, Lday;->e:Z

    .line 34
    .line 35
    iget-boolean v3, p0, Lday;->f:Z

    .line 36
    .line 37
    iget-object v3, p0, Lday;->g:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v3, v0, Lczd;->q:Lday;

    .line 43
    .line 44
    iput-object p0, v0, Lczd;->q:Lday;

    .line 45
    .line 46
    invoke-virtual {v0}, Lczd;->s()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_7

    .line 51
    .line 52
    iget-object v4, v0, Lczd;->o:Lczl;

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    new-instance v4, Lczl;

    .line 57
    .line 58
    new-instance v5, Lhiq;

    .line 59
    .line 60
    invoke-direct {v5, v0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v4, v1, v5}, Lczl;-><init>(Landroid/content/Context;Lhiq;)V

    .line 64
    .line 65
    .line 66
    iput-object v4, v0, Lczd;->o:Lczl;

    .line 67
    .line 68
    iget-object v1, v0, Lczd;->o:Lczl;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lczd;->i(Ldab;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lczd;->o()V

    .line 74
    .line 75
    .line 76
    :cond_2
    const/4 v1, 0x0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    iget-boolean v4, p0, Lday;->f:Z

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    move v4, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move v4, v1

    .line 86
    :goto_0
    iget-object v5, v0, Lczd;->o:Lczl;

    .line 87
    .line 88
    iput-boolean v4, v5, Lczl;->f:Z

    .line 89
    .line 90
    invoke-virtual {v5}, Lczl;->g()V

    .line 91
    .line 92
    .line 93
    iget-object v5, v0, Lczd;->d:Ldbq;

    .line 94
    .line 95
    iput-boolean v4, v5, Ldbq;->a:Z

    .line 96
    .line 97
    invoke-virtual {v5}, Ldbq;->a()V

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    iget-boolean v3, v3, Lday;->e:Z

    .line 103
    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    move v3, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v3, v1

    .line 109
    :goto_1
    if-eqz p0, :cond_5

    .line 110
    .line 111
    iget-boolean v4, p0, Lday;->e:Z

    .line 112
    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    :cond_5
    move v2, v1

    .line 116
    :cond_6
    if-eq v3, v2, :cond_8

    .line 117
    .line 118
    iget-object v1, v0, Lczd;->o:Lczl;

    .line 119
    .line 120
    iget-object v2, v0, Lczd;->w:Lczt;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ldab;->o(Lczt;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    iget-object v1, v0, Lczd;->o:Lczl;

    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lczd;->l(Ldab;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lczd;->o:Lczl;

    .line 134
    .line 135
    iput-boolean v2, v1, Lczl;->h:Z

    .line 136
    .line 137
    invoke-virtual {v1}, Lczl;->i()V

    .line 138
    .line 139
    .line 140
    iget-object v2, v1, Lczl;->d:Landroid/os/Handler;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v1, Lczl;->b:Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 149
    .line 150
    .line 151
    iput-object v3, v0, Lczd;->o:Lczl;

    .line 152
    .line 153
    iput-object v3, v0, Lczd;->w:Lczt;

    .line 154
    .line 155
    iget-object v1, v0, Lczd;->d:Ldbq;

    .line 156
    .line 157
    invoke-virtual {v1}, Ldbq;->a()V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_2
    iget-object v0, v0, Lczd;->b:Lcyx;

    .line 161
    .line 162
    const/16 v1, 0x301

    .line 163
    .line 164
    invoke-virtual {v0, v1, p0}, Lcyx;->a(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static final o(I)V
    .locals 3

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-gt p0, v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Ldav;->c()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ldav;->a()Lczd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lczd;->d()Ldat;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lczd;->f()Ldat;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, p0, v2, v2}, Lczd;->m(Ldat;IIZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v0, "Unsupported reason to unselect route"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method private final r(Lahs;)I
    .locals 3

    .line 1
    iget-object p0, p0, Ldav;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ldap;

    .line 15
    .line 16
    iget-object v2, v2, Ldap;->e:Lahs;

    .line 17
    .line 18
    if-eq v2, p1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, -0x1

    .line 24
    :cond_1
    return v1
.end method


# virtual methods
.method public final p(Ldao;Lahs;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    invoke-static {}, Ldav;->c()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2}, Ldav;->r(Lahs;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ldap;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Ldap;-><init>(Ldav;Lahs;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ldav;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Ldav;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ldap;

    .line 32
    .line 33
    :goto_0
    iget p0, v0, Ldap;->c:I

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    if-eq p3, p0, :cond_1

    .line 37
    .line 38
    iput p3, v0, Ldap;->c:I

    .line 39
    .line 40
    move p0, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_1
    and-int/2addr p3, p2

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, Ldap;->d:J

    .line 49
    .line 50
    iget-object p2, v0, Ldap;->b:Ldao;

    .line 51
    .line 52
    invoke-virtual {p2}, Ldao;->c()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ldao;->c()V

    .line 56
    .line 57
    .line 58
    iget-object p2, p2, Ldao;->c:Ljava/util/List;

    .line 59
    .line 60
    iget-object v1, p1, Ldao;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p2, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    new-instance p0, Lhfc;

    .line 69
    .line 70
    iget-object p2, v0, Ldap;->b:Ldao;

    .line 71
    .line 72
    invoke-direct {p0, p2}, Lhfc;-><init>(Ldao;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lhfc;->m(Ldao;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lhfc;->j()Ldao;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v0, Ldap;->b:Ldao;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    or-int/2addr p3, p0

    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    :goto_2
    invoke-static {}, Ldav;->a()Lczd;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lczd;->o()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string p1, "callback must not be null"

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    const-string p1, "selector must not be null"

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public final q(Lahs;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Ldav;->c()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ldav;->r(Lahs;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ldav;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ldav;->a()Lczd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lczd;->o()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p1, "callback must not be null"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
