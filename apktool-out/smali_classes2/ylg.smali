.class public final Lylg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lylf;

.field private final c:Landroid/content/Context;

.field private final d:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/MdxVolumeManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lylg;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxpa;Lylf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lylg;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lylg;->d:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lylg;->b:Lylf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lylg;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyoi;

    .line 8
    .line 9
    iget-object p0, p0, Lyoi;->e:Lyoh;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0}, Lykw;->c()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lylg;->b:Lylf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lylf;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lylg;->a:Lahui;

    .line 10
    .line 11
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lahvq;->a:Lahuz;

    .line 16
    .line 17
    const-string v0, "MDX.remote"

    .line 18
    .line 19
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lahuf;

    .line 24
    .line 25
    const/16 p1, 0xe6

    .line 26
    .line 27
    const-string v0, "MdxVolumeManager.java"

    .line 28
    .line 29
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/MdxVolumeManager$MdxVolumeDelegateImpl"

    .line 30
    .line 31
    const-string v2, "onSetVolumePercent"

    .line 32
    .line 33
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lahuf;

    .line 38
    .line 39
    const-string p1, "Remote control is not connected, cannot change volume"

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lylf;->b:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    iget-wide v2, p0, Lylf;->d:J

    .line 52
    .line 53
    iget-object v4, p0, Lylf;->a:Lmif;

    .line 54
    .line 55
    invoke-interface {v4}, Lmif;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    sub-long/2addr v2, v4

    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    cmp-long v4, v2, v4

    .line 63
    .line 64
    if-gtz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lylf;->a(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    invoke-static {v0, v1, p1, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public final c(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lylg;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyoi;

    .line 8
    .line 9
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Lykw;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x19

    .line 22
    .line 23
    const/16 v3, 0x18

    .line 24
    .line 25
    if-eq p1, v3, :cond_0

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    const/16 v4, 0xa4

    .line 30
    .line 31
    if-ne p1, v4, :cond_3

    .line 32
    .line 33
    move p1, v4

    .line 34
    :cond_0
    if-ne p1, v3, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    :cond_2
    :goto_0
    iget-object p0, p0, Lylg;->c:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p0}, Ldav;->b(Landroid/content/Context;)Ldav;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ldav;->j()Ldat;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v1}, Ldat;->h(I)V

    .line 51
    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_3
    return v1
.end method

.method public onMdxVolumeChangeEvent(Lylp;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lylg;->b:Lylf;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lylf;->c:I

    .line 5
    .line 6
    return-void
.end method
