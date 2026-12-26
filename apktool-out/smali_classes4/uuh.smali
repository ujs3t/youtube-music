.class public final Luuh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvbr;


# static fields
.field public static final a:Lj$/util/Optional;


# instance fields
.field public final b:Laxof;

.field public final c:Laxof;

.field public final d:Laxof;

.field public volatile e:Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

.field public f:Lvby;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Luuh;->a:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Luuh;->a:Lj$/util/Optional;

    .line 5
    .line 6
    new-instance v1, Laxof;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Luuh;->b:Laxof;

    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Laxof;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Luuh;->c:Laxof;

    .line 23
    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Laxof;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Luuh;->d:Laxof;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Luuf;
    .locals 0

    .line 1
    iget-object p0, p0, Luuh;->b:Laxof;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxof;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/util/Optional;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Luuf;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final b()Lvbz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luuh;->a()Luuf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luuf;->a:Lvbz;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final c()Lavpe;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luuh;->b()Lvbz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lvbz;->c()Lavpe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final d()Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Luuh;->c:Laxof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lavpe;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Luuh;->a()Luuf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Luuf;->c:Lafkn;

    .line 8
    .line 9
    iget-object v1, v0, Lafkn;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lvbi;

    .line 12
    .line 13
    invoke-virtual {v1}, Lvbi;->a()Lavmi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v3, v0, Lafkn;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v3}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lvbi;

    .line 43
    .line 44
    invoke-virtual {v4}, Lvbi;->a()Lavmi;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, v0, Lafkn;->a:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lvbi;

    .line 78
    .line 79
    invoke-virtual {v4}, Lvbi;->a()Lavmi;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance v0, Lvbo;

    .line 88
    .line 89
    invoke-direct {v0, v1, v2, v3}, Lvbo;-><init>(Lavmi;Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Luuf;->b:Lvpw;

    .line 93
    .line 94
    iget-object v1, v0, Lvbo;->b:Ljava/util/List;

    .line 95
    .line 96
    iget-object v0, v0, Lvbo;->c:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, p1, v1, v0}, Lvpw;->c(Lavpe;Lahne;Lahne;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public final f()Lafkn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luuh;->a()Luuf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luuf;->c:Lafkn;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method
