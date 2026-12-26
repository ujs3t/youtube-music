.class public final Laoop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqb;


# static fields
.field static final a:Laooo;

.field public static final b:Lwqm;


# instance fields
.field public final c:Laoov;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laooo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laoop;->a:Laooo;

    .line 7
    .line 8
    sput-object v0, Laoop;->b:Lwqm;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laoov;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoop;->c:Laoov;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 1

    .line 1
    new-instance v0, Laoon;

    .line 2
    .line 3
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lajkt;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laoon;-><init>(Lajkt;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b()Lahnz;
    .locals 3

    .line 1
    new-instance v0, Lahnx;

    .line 2
    .line 3
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 7
    .line 8
    iget v1, p0, Laoov;->b:I

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Laoov;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Laoov;->h:Lajlq;

    .line 20
    .line 21
    invoke-interface {v1}, Lajlq;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Laoov;->h:Lajlq;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v1, p0, Laoov;->b:I

    .line 33
    .line 34
    and-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Laoov;->k:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v1, p0, Laoov;->b:I

    .line 44
    .line 45
    and-int/lit16 v1, v1, 0x80

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Laoov;->l:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, Laoov;->o:Lajlq;

    .line 55
    .line 56
    invoke-interface {v1}, Lajlq;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_4

    .line 61
    .line 62
    iget-object v1, p0, Laoov;->o:Lajlq;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget v1, p0, Laoov;->b:I

    .line 68
    .line 69
    const/high16 v2, 0x40000

    .line 70
    .line 71
    and-int/2addr v1, v2

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget-object v1, p0, Laoov;->x:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget v1, p0, Laoov;->b:I

    .line 80
    .line 81
    const/high16 v2, 0x100000

    .line 82
    .line 83
    and-int/2addr v1, v2

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    iget-object v1, p0, Laoov;->z:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget v1, p0, Laoov;->b:I

    .line 92
    .line 93
    const/high16 v2, 0x200000

    .line 94
    .line 95
    and-int/2addr v1, v2

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    iget-object p0, p0, Laoov;->A:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lahnx;->g(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->z:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Laoop;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 6
    .line 7
    check-cast p1, Laoop;

    .line 8
    .line 9
    iget-object p1, p1, Laoop;->c:Laoov;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->o:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget p0, p0, Laoov;->b:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x800

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public getAndroidMediaStoreContentUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->w:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getArtistDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getAudioPlaylistId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->m:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getContentRating()Laoot;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->r:Laoot;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laoot;->a:Laoot;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getDescription()Lamev;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->f:Lamev;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamev;->a:Lamev;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getDurationMs()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-wide v0, p0, Laoov;->p:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getLikeTargetPlaylistId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->t:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getLoggingDirectives()Lanyq;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->y:Lanyq;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lanyq;->b:Lanyq;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getOfflinePlaylistToken()Lajjv;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->B:Lajjv;

    .line 4
    .line 5
    return-object p0
.end method

.method public getRadioAutomixPlaylistId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->v:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getRadioPlaylistMixPlaylistId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->u:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getReleaseDate()Lalnv;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->q:Lalnv;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalnv;->a:Lalnv;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getReleaseType()Laoox;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget p0, p0, Laoov;->s:I

    .line 4
    .line 5
    invoke-static {p0}, Laoox;->a(I)Laoox;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laoox;->a:Laoox;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getThumbnailDetails()Larsb;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->g:Larsb;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Larsb;->a:Larsb;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-object p0, p0, Laoov;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTrackCount()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    iget-wide v0, p0, Laoov;->n:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getType()Lwqa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laoop;->getType()Lwqm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getType()Lwqm;
    .locals 0

    .line 6
    sget-object p0, Laoop;->b:Lwqm;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v0, 0xf6181

    .line 8
    .line 9
    .line 10
    xor-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Laoop;->c:Laoov;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "MusicAlbumReleaseEntityModel{"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x7d

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
