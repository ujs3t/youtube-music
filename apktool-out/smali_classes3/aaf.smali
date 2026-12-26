.class public final Laaf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Laaf;->d:Ljava/lang/Object;

    iput-object p1, p0, Laaf;->c:Ljava/lang/Object;

    iput-object p1, p0, Laaf;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Laaf;->a:Z

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lagb;

    .line 5
    .line 6
    invoke-direct {p1}, Lagb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laaf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Lagb;

    .line 12
    .line 13
    invoke-direct {p1}, Lagb;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laaf;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lagb;

    .line 19
    .line 20
    invoke-direct {p1}, Lagb;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Laaf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Laaf;->a:Z

    .line 27
    .line 28
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laaf;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lagb;

    .line 6
    .line 7
    iget-object v1, p0, Laaf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lahd;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lahd;-><init>(Lahd;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Laaf;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lagb;

    .line 17
    .line 18
    iget-object v1, p0, Laaf;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lahd;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lahd;-><init>(Lahd;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Laaf;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lagb;

    .line 28
    .line 29
    iget-object v1, p0, Laaf;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lahd;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lahd;-><init>(Lahd;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Laaf;->b:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Laaf;->a:Z

    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lixu;

    .line 4
    .line 5
    iget-object p0, p0, Lixu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lixu;

    .line 4
    .line 5
    iget-object p0, p0, Lixu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lrw;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laaf;->a:Z

    .line 3
    .line 4
    new-instance v0, Lrw;

    .line 5
    .line 6
    iget-object v1, p0, Laaf;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Laaf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Laaf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p0}, Lrw;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final d(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laaf;->h()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrz;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p2, v1, p3}, Lrz;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Laaf;->e(Ljava/lang/Object;Lrz;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Ljava/lang/Object;Lrz;)V
    .locals 2

    .line 1
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laaf;->h()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lrz;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Laaf;->d:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p2}, Lrz;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p2, Lrz;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lahd;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Laaf;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lahd;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "AppSearchResult is a failure: "

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    iget-object v0, p0, Laaf;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lahd;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Laaf;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lahd;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p0, p0, Laaf;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lahd;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laaf;->h()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrz;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lrz;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Laaf;->e(Ljava/lang/Object;Lrz;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()Leoe;
    .locals 4

    .line 1
    iget-object v0, p0, Laaf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lwi;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Leoe;

    .line 17
    .line 18
    iget-object v1, p0, Laaf;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, p0, Laaf;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v3, p0, Laaf;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-boolean p0, p0, Laaf;->a:Z

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, p0}, Leoe;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "Authenticator combination is unsupported on API "

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ": 0"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v0, "Title must be set and non-empty."

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method
