.class public final Lwsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lamph;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvmk;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lvmk;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lamph;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwsg;->a:Lamph;

    .line 8
    .line 9
    iput-wide p2, p0, Lwsg;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lahne;
    .locals 2

    .line 1
    iget-object p0, p0, Lwsg;->a:Lamph;

    .line 2
    .line 3
    iget-object p0, p0, Lamph;->e:Lajlq;

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lvxd;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lvxd;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lwan;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lwan;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lahne;

    .line 37
    .line 38
    return-object p0
.end method

.method public final b(Ljava/util/List;)Lahne;
    .locals 2

    .line 1
    iget-object p0, p0, Lwsg;->a:Lamph;

    .line 2
    .line 3
    iget-object p0, p0, Lamph;->e:Lajlq;

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lvxd;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lvxd;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lwan;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {v0, v1}, Lwan;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lwge;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p1, v1}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lahne;

    .line 46
    .line 47
    return-object p0
.end method

.method public final c()Lajjv;
    .locals 1

    .line 1
    iget-object p0, p0, Lwsg;->a:Lamph;

    .line 2
    .line 3
    iget v0, p0, Lamph;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lamph;->h:Lajjv;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final d()Lajwc;
    .locals 4

    .line 1
    iget-object p0, p0, Lwsg;->a:Lamph;

    .line 2
    .line 3
    iget-object v0, p0, Lamph;->d:Lajlq;

    .line 4
    .line 5
    invoke-interface {v0}, Lajlq;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lamph;->d:Lajlq;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lampi;

    .line 29
    .line 30
    iget v2, v0, Lampi;->b:I

    .line 31
    .line 32
    const v3, 0x50e25be

    .line 33
    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Lampi;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lajwc;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    sget-object v1, Lajwc;->a:Lajwc;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    return-object v1
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Ljava/lang/String;)Lj$/util/Optional;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lwsg;->a()Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_3

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lajyy;

    .line 17
    .line 18
    iget-object v3, v2, Lajyy;->c:Lajyx;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Lajyx;->a:Lajyx;

    .line 23
    .line 24
    :cond_0
    iget v4, v3, Lajyx;->d:I

    .line 25
    .line 26
    invoke-static {v4}, Lakat;->a(I)Lakat;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    sget-object v4, Lakat;->a:Lakat;

    .line 33
    .line 34
    :cond_1
    sget-object v5, Lakat;->m:Lakat;

    .line 35
    .line 36
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    iget-object v3, v3, Lajyx;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    return-object p0
.end method

.method public final f()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lwsg;->a:Lamph;

    .line 2
    .line 3
    iget v0, p0, Lamph;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x100

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lamph;->i:Lalac;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lalac;->a:Lalac;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwsg;->a:Lamph;

    .line 2
    .line 3
    iget-object p0, p0, Lamph;->f:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwsg;->a:Lamph;

    .line 7
    .line 8
    iget-object v1, p0, Lamph;->d:Lajlq;

    .line 9
    .line 10
    invoke-interface {v1}, Lajlq;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Lamph;->d:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lampi;

    .line 33
    .line 34
    iget v2, v1, Lampi;->b:I

    .line 35
    .line 36
    const v3, 0x50e25be

    .line 37
    .line 38
    .line 39
    if-ne v2, v3, :cond_0

    .line 40
    .line 41
    iget-object v2, v1, Lampi;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lajwc;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    sget-object v2, Lajwc;->a:Lajwc;

    .line 47
    .line 48
    :goto_1
    iget-object v2, v2, Lajwc;->e:Lajlq;

    .line 49
    .line 50
    invoke-interface {v2}, Lajlq;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-lez v2, :cond_2

    .line 55
    .line 56
    iget p0, v1, Lampi;->b:I

    .line 57
    .line 58
    if-ne p0, v3, :cond_1

    .line 59
    .line 60
    iget-object p0, v1, Lampi;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lajwc;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    sget-object p0, Lajwc;->a:Lajwc;

    .line 66
    .line 67
    :goto_2
    iget-object v0, p0, Lajwc;->e:Lajlq;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    goto :goto_0

    .line 71
    :cond_3
    :goto_3
    return-object v0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwsg;->a:Lamph;

    .line 2
    .line 3
    iget-boolean p0, p0, Lamph;->g:Z

    .line 4
    .line 5
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lwsg;->a:Lamph;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lahxw;->aR(Landroid/os/Parcel;Lcom/google/protobuf/MessageLite;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lwsg;->b:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
