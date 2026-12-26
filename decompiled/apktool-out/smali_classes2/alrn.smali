.class public final Lalrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqb;


# static fields
.field static final a:Lalrm;

.field public static final b:Lwqm;


# instance fields
.field private final c:Lalrp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lalrm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lalrn;->a:Lalrm;

    .line 7
    .line 8
    sput-object v0, Lalrn;->b:Lwqm;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lalrp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalrn;->c:Lalrp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 1

    .line 1
    new-instance v0, Lalrl;

    .line 2
    .line 3
    iget-object p0, p0, Lalrn;->c:Lalrp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lalrl;-><init>(Lajkr;)V

    .line 10
    .line 11
    .line 12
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
    iget-object v1, p0, Lalrn;->c:Lalrp;

    .line 7
    .line 8
    iget v2, v1, Lalrp;->c:I

    .line 9
    .line 10
    and-int/lit8 v2, v2, 0x8

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lalrp;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lalrn;->getErrorModel()Lalrk;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Latln;->do()Lahnz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalrn;->c:Lalrp;

    .line 2
    .line 3
    iget-object p0, p0, Lalrp;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lalrn;->c:Lalrp;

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lalrn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lalrn;->c:Lalrp;

    .line 6
    .line 7
    check-cast p1, Lalrn;

    .line 8
    .line 9
    iget-object p1, p1, Lalrn;->c:Lalrp;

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

.method public getError()Lalro;
    .locals 0

    .line 1
    iget-object p0, p0, Lalrn;->c:Lalrp;

    .line 2
    .line 3
    iget-object p0, p0, Lalrp;->i:Lalro;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalro;->a:Lalro;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getErrorModel()Lalrk;
    .locals 1

    .line 1
    iget-object p0, p0, Lalrn;->c:Lalrp;

    .line 2
    .line 3
    iget-object p0, p0, Lalrp;->i:Lalro;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalro;->a:Lalro;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lalrk;

    .line 14
    .line 15
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lalro;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lalrk;-><init>(Lalro;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getLicenseExpirySeconds()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lalrn;->c:Lalrp;

    .line 2
    .line 3
    iget-wide v0, p0, Lalrp;->g:J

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

.method public getLicenses()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lalrn;->c:Lalrp;

    .line 2
    .line 3
    iget-object p0, p0, Lalrp;->e:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public getPlaybackStartSeconds()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lalrn;->c:Lalrp;

    .line 2
    .line 3
    iget-wide v0, p0, Lalrp;->f:J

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
    invoke-virtual {p0}, Lalrn;->getType()Lwqm;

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
    sget-object p0, Lalrn;->b:Lwqm;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lalrn;->c:Lalrp;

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
    iget-object p0, p0, Lalrn;->c:Lalrp;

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
    const-string v1, "DrmLicenseEntityModel{"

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
