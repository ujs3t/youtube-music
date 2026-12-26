.class public abstract Lbix;
.super Landroid/app/Service;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lbii;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lagb;

.field public d:Lbii;

.field public final e:Lbiw;

.field public f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field public g:Lbim;

.field public final h:Lqff;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqff;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbix;->h:Lqff;

    .line 10
    .line 11
    new-instance v0, Lbii;

    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const-string v2, "android.media.session.MediaController"

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lbii;-><init>(Lbix;Ljava/lang/String;IILzl;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, Lbix;->a:Lbii;

    .line 23
    .line 24
    new-instance p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p0, v1, Lbix;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p0, Lagb;

    .line 32
    .line 33
    invoke-direct {p0}, Lagb;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, v1, Lbix;->c:Lagb;

    .line 37
    .line 38
    new-instance p0, Lbiw;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lbiw;-><init>(Lbix;)V

    .line 41
    .line 42
    .line 43
    iput-object p0, v1, Lbix;->e:Lbiw;

    .line 44
    .line 45
    return-void
.end method

.method static final f(Ljava/util/List;Landroid/os/Bundle;)Ljava/util/List;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string v0, "android.media.browse.extra.PAGE"

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "android.media.browse.extra.PAGE_SIZE"

    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    if-eq p1, v1, :cond_4

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    if-ltz v0, :cond_3

    .line 24
    .line 25
    if-lez p1, :cond_3

    .line 26
    .line 27
    mul-int/2addr v0, p1

    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_3

    .line 33
    .line 34
    add-int/2addr p1, v0

    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-le p1, v1, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :cond_2
    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 51
    .line 52
    :cond_4
    :goto_0
    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;ILandroid/os/Bundle;)Lbig;
.end method

.method public abstract b(Ljava/lang/String;Lbiu;)V
.end method

.method public c(Ljava/lang/String;Lbiu;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public d(Ljava/lang/String;Lbiu;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;Lbiu;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method final g(Ljava/lang/String;Lbii;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Lbic;

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lbic;-><init>(Lbix;Ljava/lang/Object;Lbii;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iput-object v3, v1, Lbix;->d:Lbii;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lbix;->b(Ljava/lang/String;Lbiu;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1, v2, v0, v5}, Lbix;->c(Ljava/lang/String;Lbiu;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    iput-object p0, v1, Lbix;->d:Lbii;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbiu;->d()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p2, "onLoadChildren must call detach() or sendResult() before returning for package="

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, v3, Lbii;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p2, " id="

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public h(Landroid/os/Bundle;Lbiu;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lbix;->g:Lbim;

    .line 2
    .line 3
    iget-object p0, p0, Lbim;->b:Landroid/service/media/MediaBrowserService;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbit;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbit;-><init>(Lbix;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbix;->g:Lbim;

    .line 10
    .line 11
    check-cast v0, Lbis;

    .line 12
    .line 13
    iget-object p0, v0, Lbis;->f:Lbix;

    .line 14
    .line 15
    new-instance v1, Lbir;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Lbir;-><init>(Lbis;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lbis;->b:Landroid/service/media/MediaBrowserService;

    .line 21
    .line 22
    iget-object p0, v0, Lbis;->b:Landroid/service/media/MediaBrowserService;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbix;->e:Lbiw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lbiw;->a:Lbix;

    .line 5
    .line 6
    return-void
.end method
