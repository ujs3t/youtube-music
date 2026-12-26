.class public final Laooi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqb;


# static fields
.field static final a:Laooh;

.field public static final b:Lwqm;


# instance fields
.field private final c:Laooj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laooh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laooi;->a:Laooh;

    .line 7
    .line 8
    sput-object v0, Laooi;->b:Lwqm;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laooj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laooi;->c:Laooj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laooi;->e()Laoog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lahnz;
    .locals 2

    .line 1
    new-instance v0, Lahnx;

    .line 2
    .line 3
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laooi;->c:Laooj;

    .line 7
    .line 8
    iget-object v1, p0, Laooj;->d:Lajlq;

    .line 9
    .line 10
    invoke-interface {v1}, Lajlq;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Laooj;->d:Lajlq;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laooi;->c:Laooj;

    .line 2
    .line 3
    iget-object p0, p0, Laooj;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Laooi;->c:Laooj;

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

.method public final e()Laoog;
    .locals 1

    .line 1
    new-instance v0, Laoog;

    .line 2
    .line 3
    iget-object p0, p0, Laooi;->c:Laooj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Laoog;-><init>(Lajkr;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Laooi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laooi;->c:Laooj;

    .line 6
    .line 7
    check-cast p1, Laooi;

    .line 8
    .line 9
    iget-object p1, p1, Laooi;->c:Laooj;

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
    iget-object p0, p0, Laooi;->c:Laooj;

    .line 2
    .line 3
    iget-object p0, p0, Laooj;->d:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laooi;->c:Laooj;

    .line 2
    .line 3
    iget p0, p0, Laooj;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x40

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

.method public getAddedTimestampMillis()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Laooi;->c:Laooj;

    .line 2
    .line 3
    iget-wide v0, p0, Laooj;->e:J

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

.method public getClientLastInvalidationTimestampMillis()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Laooi;->c:Laooj;

    .line 2
    .line 3
    iget-wide v0, p0, Laooj;->i:J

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

.method public getFeedbackMetadata()Laotc;
    .locals 0

    .line 1
    iget-object p0, p0, Laooi;->c:Laooj;

    .line 2
    .line 3
    iget-object p0, p0, Laooj;->j:Laotc;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laotc;->a:Laotc;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getLastModifiedTimestampMillis()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Laooi;->c:Laooj;

    .line 2
    .line 3
    iget-wide v0, p0, Laooj;->h:J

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

.method public getSmartDownloadMetadata()Lapby;
    .locals 0

    .line 1
    iget-object p0, p0, Laooi;->c:Laooj;

    .line 2
    .line 3
    iget-object p0, p0, Laooj;->f:Lapby;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lapby;->a:Lapby;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getSyncState()Lalqo;
    .locals 0

    .line 1
    iget-object p0, p0, Laooi;->c:Laooj;

    .line 2
    .line 3
    iget p0, p0, Laooj;->g:I

    .line 4
    .line 5
    invoke-static {p0}, Lalqo;->a(I)Lalqo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lalqo;->a:Lalqo;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public bridge synthetic getType()Lwqa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laooi;->getType()Lwqm;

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
    sget-object p0, Laooi;->b:Lwqm;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laooi;->c:Laooj;

    .line 2
    .line 3
    iget p0, p0, Laooj;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x4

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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Laooi;->c:Laooj;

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
    iget-object p0, p0, Laooi;->c:Laooj;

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
    const-string v1, "MusicAlbumReleaseDownloadMetadataEntityModel{"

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
