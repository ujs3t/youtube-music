.class public final Lbxh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field final c:Landroid/media/AudioDeviceCallback;

.field public final d:Landroid/content/BroadcastReceiver;

.field public final e:Lbxf;

.field public f:Lbxd;

.field public g:Landroid/media/AudioDeviceInfo;

.field public h:Lbjj;

.field public i:Z

.field public j:Leoe;

.field private final k:Lqff;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqff;Lbjj;Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbxh;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lbxh;->k:Lqff;

    .line 11
    .line 12
    iput-object p3, p0, Lbxh;->h:Lbjj;

    .line 13
    .line 14
    iput-object p4, p0, Lbxh;->g:Landroid/media/AudioDeviceInfo;

    .line 15
    .line 16
    invoke-static {}, Lboj;->aA()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lbxh;->b:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance p3, Lbxe;

    .line 23
    .line 24
    invoke-direct {p3, p0}, Lbxe;-><init>(Lbxh;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lbxh;->c:Landroid/media/AudioDeviceCallback;

    .line 28
    .line 29
    new-instance p3, Lbxg;

    .line 30
    .line 31
    invoke-direct {p3, p0}, Lbxg;-><init>(Lbxh;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lbxh;->d:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    invoke-static {}, Lbxd;->d()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const/4 p4, 0x0

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    const-string p3, "external_surround_sound_enabled"

    .line 44
    .line 45
    invoke-static {p3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object p3, p4

    .line 51
    :goto_0
    if-eqz p3, :cond_1

    .line 52
    .line 53
    new-instance p4, Lbxf;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p4, p0, p2, p1, p3}, Lbxf;-><init>(Lbxh;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iput-object p4, p0, Lbxh;->e:Lbxf;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lbxh;->j:Leoe;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Leoe;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lahsj;->a:Lahne;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x24

    .line 23
    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Leoe;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/media/Spatializer;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 p0, 0xfc

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object p0, Lahsj;->a:Lahne;

    .line 52
    .line 53
    :goto_0
    return-object p0
.end method

.method public final b(Lbxd;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbxh;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbxh;->f:Lbxd;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lbxd;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lbxh;->f:Lbxd;

    .line 14
    .line 15
    iget-object p0, p0, Lbxh;->k:Lqff;

    .line 16
    .line 17
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lbym;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbym;->i()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbym;->a:Lbxd;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lbxd;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iput-object p1, p0, Lbym;->a:Lbxd;

    .line 35
    .line 36
    iget-object p0, p0, Lbym;->c:Ldbq;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    new-instance p1, Lbuc;

    .line 41
    .line 42
    const/16 v0, 0x11

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lbuc;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    invoke-virtual {p0, v0, p1}, Ldbq;->h(ILbnm;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final c(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbxh;->g:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lbxh;->g:Landroid/media/AudioDeviceInfo;

    .line 10
    .line 11
    iget-object v0, p0, Lbxh;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lbxh;->h:Lbjj;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbxh;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v1, p1, v2}, Lbxd;->b(Landroid/content/Context;Lbjj;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lbxd;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lbxh;->b(Lbxd;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbxh;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbxh;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lbxh;->h:Lbjj;

    .line 8
    .line 9
    iget-object v3, p0, Lbxh;->g:Landroid/media/AudioDeviceInfo;

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0}, Lbxd;->b(Landroid/content/Context;Lbjj;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lbxd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lbxh;->b(Lbxd;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
