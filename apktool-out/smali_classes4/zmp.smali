.class public final Lzmp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzzm;

.field public final b:Lztd;

.field public final c:Laiia;

.field public volatile d:Landroid/media/Spatializer;

.field public volatile e:Lzmo;

.field f:Z

.field public volatile g:Z

.field public volatile h:Z

.field private final i:Landroid/content/Context;

.field private volatile j:Z


# direct methods
.method public constructor <init>(Lzzm;Lztd;Landroid/content/Context;Laiia;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzmp;->a:Lzzm;

    .line 5
    .line 6
    iput-object p2, p0, Lzmp;->b:Lztd;

    .line 7
    .line 8
    iput-object p4, p0, Lzmp;->c:Laiia;

    .line 9
    .line 10
    iput-object p3, p0, Lzmp;->i:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p1, p1, Lzxc;->k:Lwiy;

    .line 13
    .line 14
    const-wide/32 p2, 0x2b84666

    .line 15
    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    const/16 v0, 0xb5

    .line 19
    .line 20
    invoke-virtual {p1, v0, p2, p3, p4}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lzmp;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzmp;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, La;->U()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lzmp;->a:Lzzm;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzzm;->gb()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lzmp;->i:Landroid/content/Context;

    .line 22
    .line 23
    const-string v3, "audio"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/media/AudioManager;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/Spatializer;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lzmp;->g:Z

    .line 42
    .line 43
    invoke-static {v2}, Lawl$$ExternalSyntheticApiModelOutline7;->m$1(Landroid/media/Spatializer;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lzmp;->h:Z

    .line 48
    .line 49
    iget-boolean v0, p0, Lzmp;->g:Z

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-boolean v0, p0, Lzmp;->h:Z

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    move v3, v1

    .line 59
    :cond_0
    iput-boolean v3, p0, Lzmp;->f:Z

    .line 60
    .line 61
    :cond_1
    iput-object v2, p0, Lzmp;->d:Landroid/media/Spatializer;

    .line 62
    .line 63
    iput-boolean v1, p0, Lzmp;->j:Z

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lzmp;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzmp;->d:Landroid/media/Spatializer;

    .line 5
    .line 6
    iget-object v1, p0, Lzmp;->a:Lzzm;

    .line 7
    .line 8
    invoke-virtual {v1}, Lzxc;->eD()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, 0x21

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lzmp;->e:Lzmo;

    .line 19
    .line 20
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    if-lt v5, v4, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-boolean p0, v1, Lzmo;->b:Z

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-boolean p0, p0, Lzmp;->h:Z

    .line 34
    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    if-lt p0, v4, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lawl$$ExternalSyntheticApiModelOutline7;->m$1(Landroid/media/Spatializer;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    :cond_2
    :goto_0
    move v2, v3

    .line 51
    :cond_3
    :goto_1
    return v2
.end method

.method public final c()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lzmp;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzmp;->d:Landroid/media/Spatializer;

    .line 5
    .line 6
    iget-object v1, p0, Lzmp;->a:Lzzm;

    .line 7
    .line 8
    invoke-virtual {v1}, Lzxc;->eD()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, 0x21

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lzmp;->e:Lzmo;

    .line 19
    .line 20
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    if-lt v5, v4, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-boolean p0, v1, Lzmo;->a:Z

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-boolean p0, p0, Lzmp;->g:Z

    .line 34
    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    if-lt p0, v4, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/Spatializer;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    :cond_2
    :goto_0
    move v2, v3

    .line 51
    :cond_3
    :goto_1
    return v2
.end method
