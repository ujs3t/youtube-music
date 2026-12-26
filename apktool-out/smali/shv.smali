.class public final Lshv;
.super Lshq;
.source "PG"

# interfaces
.implements Lrxe;


# instance fields
.field public final a:Ljava/util/Map;

.field private b:Ljava/lang/String;

.field private e:Z


# direct methods
.method public constructor <init>(Laxpa;Lthd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lshq;-><init>(Laxpa;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lshv;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lakda;Lsru;Lsps;)V
    .locals 0

    .line 1
    iget p0, p1, Lakda;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Lakav;->a(I)Lakav;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lakav;->a:Lakav;

    .line 10
    .line 11
    :cond_0
    sget-object p1, Lakav;->P:Lakav;

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p0, Lsfu;

    .line 17
    .line 18
    const-string p1, "Invalid trigger type for v2 PlayerStateEventTriggerAdapter."

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-direct {p0, p1, p2}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method protected final af(Lakda;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lshv;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p1, p1, Lakda;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Labsn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labrr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lshv;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p2, p0, Lshv;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lshv;->e:Z

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_5

    .line 16
    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    iget-boolean p1, p0, Lshv;->e:Z

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lshv;->e:Z

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lshv;->d:Lkqf;

    .line 33
    .line 34
    invoke-virtual {v0}, Lkqf;->ab()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lsso;

    .line 53
    .line 54
    iget-object v1, v1, Lsso;->b:Lakda;

    .line 55
    .line 56
    iget v2, v1, Lakda;->e:I

    .line 57
    .line 58
    invoke-static {v2}, Lakav;->a(I)Lakav;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    sget-object v2, Lakav;->a:Lakav;

    .line 65
    .line 66
    :cond_2
    sget-object v3, Lakav;->P:Lakav;

    .line 67
    .line 68
    if-ne v2, v3, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Lshv;->a:Ljava/util/Map;

    .line 71
    .line 72
    iget-object v3, v1, Lakda;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    goto :goto_0

    .line 88
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lshq;->t(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(ILakda;Lsru;Lslt;)V
    .locals 0

    .line 1
    new-instance p1, Lrkx;

    .line 2
    .line 3
    const/4 p3, 0x3

    .line 4
    invoke-direct {p1, p0, p2, p3}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p4, Lslt;->d:Lj$/util/Optional;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-ne p2, p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p2, p1, Lrkx;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p1, Lrkx;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lakda;

    .line 25
    .line 26
    iget-object p1, p1, Lakda;->d:Ljava/lang/String;

    .line 27
    .line 28
    check-cast p2, Lshv;

    .line 29
    .line 30
    iget-object p2, p2, Lshv;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
