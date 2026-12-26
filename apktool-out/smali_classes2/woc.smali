.class public final Lwoc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Z

.field private final b:I

.field private c:I

.field private final d:Loog;


# direct methods
.method public constructor <init>(Lwir;Loog;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwoc;->d:Loog;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Lwir;->d()Lakzi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lakzi;->n:Laond;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Laond;->a:Laond;

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Laond;->d:Lalzd;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lalzd;->a:Lalzd;

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, v0, Lalzd;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v0, p2

    .line 32
    :goto_0
    iput-boolean v0, p0, Lwoc;->a:Z

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    invoke-interface {p1}, Lwir;->d()Lakzi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lakzi;->n:Laond;

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    sget-object p1, Laond;->a:Laond;

    .line 45
    .line 46
    :cond_3
    iget-object p1, p1, Laond;->d:Lalzd;

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    sget-object p1, Lalzd;->a:Lalzd;

    .line 51
    .line 52
    :cond_4
    iget p1, p1, Lalzd;->c:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    move p1, p2

    .line 56
    :goto_1
    iput p1, p0, Lwoc;->b:I

    .line 57
    .line 58
    iput p2, p0, Lwoc;->c:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lalyt;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwoc;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lwoc;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lwoc;->c:I

    .line 10
    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lwoc;->a:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lwoc;->d:Loog;

    .line 18
    .line 19
    sget-object v1, Lamst;->a:Lamst;

    .line 20
    .line 21
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lamsr;

    .line 26
    .line 27
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v2, Lamst;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p1, v2, Lamst;->d:Ljava/lang/Object;

    .line 38
    .line 39
    const/16 p1, 0x11e

    .line 40
    .line 41
    iput p1, v2, Lamst;->c:I

    .line 42
    .line 43
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lamst;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Loog;->X(Lamst;)Z

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lwoc;->c:I

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    iput p1, p0, Lwoc;->c:I

    .line 57
    .line 58
    :goto_0
    return-void
.end method
