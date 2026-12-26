.class public final Lsgs;
.super Lsgj;
.source "PG"

# interfaces
.implements Lrxe;
.implements Lrxh;


# instance fields
.field final a:Ljava/util/Map;

.field final b:Ljava/util/Map;

.field c:Z

.field private final d:Laxpa;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsgj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsgs;->d:Laxpa;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lsgs;->a:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lsgs;->b:Ljava/util/Map;

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    iput-object p1, p0, Lsgs;->e:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private final t(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsgs;->g:Lcj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcj;->bk()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lssl;

    .line 22
    .line 23
    iget-object v1, v0, Lssl;->c:Lsru;

    .line 24
    .line 25
    const-class v2, Lsnm;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lzhw;

    .line 32
    .line 33
    iget-object v1, v1, Lzhw;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lssl;->b:Lssn;

    .line 42
    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    instance-of v1, v1, Lsqc;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    instance-of v1, v1, Lsqb;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    goto :goto_0

    .line 59
    :cond_2
    const/4 p0, 0x1

    .line 60
    if-eq p0, p3, :cond_3

    .line 61
    .line 62
    const-string p0, "Exiting"

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const-string p0, "Entering"

    .line 66
    .line 67
    :goto_2
    const-string p1, "LiveStreamBreakTransitionTriggerAdapter: cannot activate trigger of type "

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {p1, p0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lsgs;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic X(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final ae()Lahnz;
    .locals 1

    .line 1
    const-class p0, Lsqc;

    .line 2
    .line 3
    const-class v0, Lsqb;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsgs;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lsgs;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lsgs;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {p0, v0, v1, v2}, Lsgs;->t(Ljava/util/List;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    iput-object v1, p0, Lsgs;->e:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {p0, v0, p1, v1}, Lsgs;->t(Ljava/util/List;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lsgs;->e:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lsgs;->d:Laxpa;

    .line 58
    .line 59
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lrwx;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lrwx;->q(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsgs;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lsgs;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    const-string v0, "LiveStreamBreakTransitionTriggerAdapter: cannot retrieve cuepoint from associated cpn"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lsgs;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final e(Labpx;)V
    .locals 1

    .line 1
    iget-object p1, p1, Labpx;->a:Lzhw;

    .line 2
    .line 3
    iget-object v0, p1, Lzhw;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lsgs;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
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

.method public final l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p3, Lacip;->a:Lacip;

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lsgs;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lsgs;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 13
    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    iput-object p1, p0, Lsgs;->e:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p3, Lacip;->c:Lacip;

    .line 21
    .line 22
    if-ne p1, p3, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Lwvb;->f()Lwuq;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lwuq;->aw()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lsgs;->c:Z

    .line 33
    .line 34
    :cond_1
    :goto_0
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

.method public final synthetic o(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lsps;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lsot;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lsps;->e(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lsps;

    .line 30
    .line 31
    const-class v1, Lsoe;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lsps;->e(Ljava/lang/Class;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lsgs;->a:Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lsqe;

    .line 46
    .line 47
    iget-object v0, v0, Lsrf;->o:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    goto :goto_0

    .line 53
    :cond_1
    const-class v0, Lsoe;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lsps;->e(Ljava/lang/Class;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lsgs;->a:Ljava/util/Map;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lsqe;

    .line 68
    .line 69
    iget-object p1, p1, Lsrf;->o:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
