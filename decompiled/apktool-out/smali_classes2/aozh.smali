.class public final Laozh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqb;


# static fields
.field static final a:Laozg;

.field public static final b:Lwqm;


# instance fields
.field private final c:Laozq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laozg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laozh;->a:Laozg;

    .line 7
    .line 8
    sput-object v0, Laozh;->b:Lwqm;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laozq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laozh;->c:Laozq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 1

    .line 1
    new-instance v0, Laozf;

    .line 2
    .line 3
    iget-object p0, p0, Laozh;->c:Laozq;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Laozf;-><init>(Lajkr;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b()Lahnz;
    .locals 4

    .line 1
    new-instance v0, Lahnx;

    .line 2
    .line 3
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laozh;->c:Laozq;

    .line 7
    .line 8
    iget v2, v1, Laozq;->b:I

    .line 9
    .line 10
    and-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Laozq;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Laozh;->getEntriesModels()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lahne;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1}, Lahne;->C(I)Lahtt;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Laozi;

    .line 41
    .line 42
    new-instance v2, Lahnx;

    .line 43
    .line 44
    invoke-direct {v2}, Lahnx;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Laozi;->a:Laozp;

    .line 48
    .line 49
    iget v3, v1, Laozp;->b:I

    .line 50
    .line 51
    and-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v1, v1, Laozp;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v2}, Lahnx;->f()Lahnz;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laozh;->c:Laozq;

    .line 2
    .line 3
    iget-object p0, p0, Laozq;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Laozh;->c:Laozq;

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
    instance-of v0, p1, Laozh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laozh;->c:Laozq;

    .line 6
    .line 7
    check-cast p1, Laozh;

    .line 8
    .line 9
    iget-object p1, p1, Laozh;->c:Laozq;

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

.method public getContinuationToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laozh;->c:Laozq;

    .line 2
    .line 3
    iget-object p0, p0, Laozq;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getEntries()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laozh;->c:Laozq;

    .line 2
    .line 3
    iget-object p0, p0, Laozq;->e:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public getEntriesModels()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laozh;->c:Laozq;

    .line 8
    .line 9
    iget-object p0, p0, Laozq;->e:Lajlq;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Laozp;

    .line 26
    .line 27
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Laozi;

    .line 32
    .line 33
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Laozp;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Laozi;-><init>(Laozp;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public bridge synthetic getType()Lwqa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laozh;->getType()Lwqm;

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
    sget-object p0, Laozh;->b:Lwqm;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Laozh;->c:Laozq;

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
    iget-object p0, p0, Laozh;->c:Laozq;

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
    const-string v1, "MusicPlaylistEntryCollectionEntityModel{"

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
