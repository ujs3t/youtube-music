.class public final Lxzb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field private final m:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "m"

    .line 5
    .line 6
    iput-object v0, p0, Lxzb;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "2DB7CC49"

    .line 9
    .line 10
    iput-object v0, p0, Lxzb;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "YouTube"

    .line 13
    .line 14
    iput-object v0, p0, Lxzb;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "urn:x-cast:com.google.youtube.mdx"

    .line 17
    .line 18
    iput-object v0, p0, Lxzb;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput p1, p0, Lxzb;->e:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lxzb;->m:Z

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput p1, p0, Lxzb;->f:I

    .line 27
    .line 28
    iput-boolean p1, p0, Lxzb;->g:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lxzb;->h:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lxzb;->i:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lxzb;->j:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lxzb;->k:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Lxzb;->l:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lxzb;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lxzb;

    .line 10
    .line 11
    iget-object v1, p0, Lxzb;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lxzb;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lxzb;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lxzb;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lxzb;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lxzb;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lxzb;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lxzb;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget p0, p0, Lxzb;->e:I

    .line 52
    .line 53
    iget v1, p1, Lxzb;->e:I

    .line 54
    .line 55
    if-eq p0, v1, :cond_1

    .line 56
    .line 57
    :cond_0
    move v0, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-boolean p0, p1, Lxzb;->m:Z

    .line 60
    .line 61
    iget p0, p1, Lxzb;->f:I

    .line 62
    .line 63
    iget-boolean p0, p1, Lxzb;->g:Z

    .line 64
    .line 65
    iget-boolean p0, p1, Lxzb;->h:Z

    .line 66
    .line 67
    iget-boolean p0, p1, Lxzb;->i:Z

    .line 68
    .line 69
    iget-boolean p0, p1, Lxzb;->j:Z

    .line 70
    .line 71
    iget-boolean p0, p1, Lxzb;->k:Z

    .line 72
    .line 73
    iget-boolean p0, p1, Lxzb;->l:Z

    .line 74
    .line 75
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxzb;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lxzb;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lxzb;->c:Ljava/lang/String;

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Lxzb;->d:Ljava/lang/String;

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget p0, p0, Lxzb;->e:I

    .line 37
    .line 38
    add-int/2addr v0, p0

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-static {p0}, La;->bk(Z)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr v0, p0

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    add-int/2addr v0, p0

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    invoke-static {p0}, La;->bk(Z)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    invoke-static {p0}, La;->bk(Z)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    invoke-static {p0}, La;->bk(Z)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v0, v1

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    invoke-static {p0}, La;->bk(Z)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    invoke-static {p0}, La;->bk(Z)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v0, v1

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    invoke-static {p0}, La;->bk(Z)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    add-int/2addr v0, p0

    .line 93
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MdxModuleConfig(theme=m, castAppId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxzb;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", dialAppName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxzb;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", castDataChannelNameSpace="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lxzb;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", remoteNotificationIconResId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lxzb;->e:I

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ", isLockscreenAdSupported=false, multiUserSession=1, isForceQueueingEnabled=true, isMdxPlaybackQueueEnabled=true, isMdxLoopModeEnabled=true, isSuggestedCastDevicesEnabled=true, restrictCastingForUnder13Accounts=true, fallbackToLocalInitialPlaybackDescriptor=true)"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
