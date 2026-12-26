.class public final Lylf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmif;

.field public final b:Landroid/os/Handler;

.field public c:I

.field public d:J

.field private final e:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;Lmif;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lylf;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lylf;->e:Laxpa;

    .line 8
    .line 9
    iput-object p2, p0, Lylf;->a:Lmif;

    .line 10
    .line 11
    new-instance p1, Lyle;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lyle;-><init>(Lylf;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lylf;->b:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-interface {p2}, Lmif;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lylf;->d:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lylf;->e:Laxpa;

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lykw;->ai(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lylf;->a:Lmif;

    .line 17
    .line 18
    invoke-interface {p1}, Lmif;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0xc8

    .line 23
    .line 24
    add-long/2addr v0, v2

    .line 25
    iput-wide v0, p0, Lylf;->d:J

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lylf;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyoi;

    .line 8
    .line 9
    iget-object v1, v1, Lyoi;->e:Lyoh;

    .line 10
    .line 11
    iget v2, p0, Lylf;->c:I

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lyoi;

    .line 22
    .line 23
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Lykw;->c()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    iget v3, p0, Lylf;->c:I

    .line 35
    .line 36
    add-int/2addr v0, v3

    .line 37
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v3, 0x64

    .line 42
    .line 43
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v3, p0, Lylf;->c:I

    .line 48
    .line 49
    invoke-interface {v1, v0, v3}, Lykw;->am(II)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lylf;->a:Lmif;

    .line 53
    .line 54
    invoke-interface {v0}, Lmif;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    const-wide/16 v3, 0xc8

    .line 59
    .line 60
    add-long/2addr v0, v3

    .line 61
    iput-wide v0, p0, Lylf;->d:J

    .line 62
    .line 63
    iput v2, p0, Lylf;->c:I

    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lylf;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lylg;->a:Lahui;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lahvq;->a:Lahuz;

    .line 14
    .line 15
    const-string v0, "MDX.remote"

    .line 16
    .line 17
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lahuf;

    .line 22
    .line 23
    const/16 p1, 0xd3

    .line 24
    .line 25
    const-string v0, "MdxVolumeManager.java"

    .line 26
    .line 27
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/MdxVolumeManager$MdxVolumeDelegateImpl"

    .line 28
    .line 29
    const-string v2, "updateVolumePercent"

    .line 30
    .line 31
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lahuf;

    .line 36
    .line 37
    const-string p1, "Remote control is not connected, cannot change volume"

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lylf;->b:Landroid/os/Handler;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lylf;->c:I

    .line 50
    .line 51
    add-int/2addr v2, p1

    .line 52
    iput v2, p0, Lylf;->c:I

    .line 53
    .line 54
    iget-wide v2, p0, Lylf;->d:J

    .line 55
    .line 56
    iget-object p1, p0, Lylf;->a:Lmif;

    .line 57
    .line 58
    invoke-interface {p1}, Lmif;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    sub-long/2addr v2, v4

    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    cmp-long p1, v2, v4

    .line 66
    .line 67
    if-gtz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lylf;->b()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lylf;->e:Laxpa;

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
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lykw;->b()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :cond_1
    return v0
.end method
