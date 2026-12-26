.class public final Ltkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;
.implements Ltyk;
.implements Ltyo;


# static fields
.field static final a:Lahnj;

.field public static final synthetic b:I


# instance fields
.field private final c:Ljava/util/Map;

.field private final d:Luac;

.field private final e:Ljava/util/Set;

.field private f:Lahhs;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Ltki;->a:Ltki;

    .line 2
    .line 3
    sget-object v1, Lbfn;->ON_CREATE:Lbfn;

    .line 4
    .line 5
    sget-object v2, Ltki;->b:Ltki;

    .line 6
    .line 7
    sget-object v3, Lbfn;->ON_START:Lbfn;

    .line 8
    .line 9
    sget-object v4, Ltki;->c:Ltki;

    .line 10
    .line 11
    sget-object v5, Lbfn;->ON_RESUME:Lbfn;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lahnj;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ltkf;->a:Lahnj;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Luac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltkf;->d:Luac;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltkf;->c:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ltkf;->e:Ljava/util/Set;

    .line 19
    .line 20
    sget-object p1, Lahgb;->a:Lahgb;

    .line 21
    .line 22
    iput-object p1, p0, Ltkf;->f:Lahhs;

    .line 23
    .line 24
    return-void
.end method

.method private final g(Lbfn;)V
    .locals 1

    .line 1
    new-instance v0, Lahhx;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltkf;->f:Lahhs;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbfn;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    if-ne p1, v0, :cond_5

    .line 31
    .line 32
    sget-object p1, Ltki;->a:Ltki;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ltkf;->j(Ltki;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Ltki;->b:Ltki;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ltkf;->j(Ltki;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Ltki;->c:Ltki;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ltkf;->j(Ltki;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object p1, Ltki;->c:Ltki;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ltkf;->i(Ltki;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p1, Ltki;->b:Ltki;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ltkf;->i(Ltki;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sget-object p1, Ltki;->a:Ltki;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ltkf;->i(Ltki;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_0
    return-void
.end method

.method private final h(Ltkb;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ltkb;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltkf;->e:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final i(Ltki;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltkf;->c:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lahss;->a:Lahss;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltkb;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ltkf;->h(Ltkb;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private final j(Ltki;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltkf;->c:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lahss;->a:Lahss;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltkb;

    .line 26
    .line 27
    iget-object v1, p0, Ltkf;->e:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ltkb;->hF()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ltkj;

    .line 2
    .line 3
    invoke-interface {p1}, Ltkj;->g()Ltki;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhen;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lhen;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ltkf;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ltkf;->f:Lahhs;

    .line 29
    .line 30
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Ltkf;->f:Lahhs;

    .line 37
    .line 38
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lbfn;->ON_PAUSE:Lbfn;

    .line 43
    .line 44
    check-cast v0, Lbfn;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lbfn;->compareTo(Ljava/lang/Enum;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-gez v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Ltkf;->a:Lahnj;

    .line 53
    .line 54
    invoke-interface {p1}, Ltkj;->g()Ltki;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lbfn;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v1, p0, Ltkf;->f:Lahhs;

    .line 67
    .line 68
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Enum;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lbfn;->compareTo(Ljava/lang/Enum;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-gtz v0, :cond_0

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ltkf;->h(Ltkb;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final b(Lbfs;)V
    .locals 0

    .line 1
    sget-object p1, Lbfn;->ON_DESTROY:Lbfn;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltkf;->g(Lbfn;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltkf;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltkf;->e:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lbfs;)V
    .locals 0

    .line 1
    sget-object p1, Lbfn;->ON_PAUSE:Lbfn;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltkf;->g(Lbfn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltkf;->d:Luac;

    .line 2
    .line 3
    iget-object v0, p1, Luac;->g:Luab;

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Luab;->s(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbfn;->ON_START:Lbfn;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ltkf;->g(Lbfn;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Luac;->g:Luab;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Luab;->i(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final jC(Lbfs;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltkf;->d:Luac;

    .line 2
    .line 3
    iget-object v0, p1, Luac;->g:Luab;

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Luab;->s(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbfn;->ON_CREATE:Lbfn;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ltkf;->g(Lbfn;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Luac;->g:Luab;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Luab;->i(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final bridge synthetic jO(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ltkj;

    .line 2
    .line 3
    invoke-interface {p1}, Ltkj;->g()Ltki;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltkf;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Set;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ltkf;->e:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 0

    .line 1
    sget-object p1, Lbfn;->ON_STOP:Lbfn;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltkf;->g(Lbfn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltkf;->d:Luac;

    .line 2
    .line 3
    iget-object v0, p1, Luac;->g:Luab;

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Luab;->s(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbfn;->ON_RESUME:Lbfn;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ltkf;->g(Lbfn;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Luac;->g:Luab;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Luab;->i(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
