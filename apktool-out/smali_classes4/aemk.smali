.class public final Laemk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Laeml;

.field private final b:Loj;

.field private final c:Loj;

.field private d:Z

.field private e:Z

.field private final f:Laemu;

.field private final g:Lagyd;


# direct methods
.method public constructor <init>(Laeml;Loj;Loj;Laemu;Lagyd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laemk;->a:Laeml;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Laemk;->d:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Laemk;->e:Z

    .line 10
    .line 11
    iput-object p2, p0, Laemk;->b:Loj;

    .line 12
    .line 13
    iput-object p3, p0, Laemk;->c:Loj;

    .line 14
    .line 15
    iput-object p4, p0, Laemk;->f:Laemu;

    .line 16
    .line 17
    iput-object p5, p0, Laemk;->g:Lagyd;

    .line 18
    .line 19
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laemk;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Laemk;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laemk;->g:Lagyd;

    .line 10
    .line 11
    iget-object v1, p0, Laemk;->f:Laemu;

    .line 12
    .line 13
    iget-object v2, v0, Lagyd;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lagyd;->d:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object p0, p0, Laemk;->a:Laeml;

    .line 24
    .line 25
    invoke-virtual {p0}, Laeml;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Loj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laemk;->b:Loj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Laemk;->d:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iput-boolean v1, p0, Laemk;->d:Z

    .line 11
    .line 12
    iget-object p1, p0, Laemk;->g:Lagyd;

    .line 13
    .line 14
    iget-object p1, p1, Lagyd;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p1, p0, Laemk;->a:Laeml;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lnn;->k(Loj;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    invoke-direct {p0}, Laemk;->b()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Laemk;->c:Loj;

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    iget-boolean p1, p0, Laemk;->e:Z

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Laemk;->e:Z

    .line 37
    .line 38
    iget-object p1, p0, Laemk;->g:Lagyd;

    .line 39
    .line 40
    iget-object p1, p1, Lagyd;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object p1, p0, Laemk;->a:Laeml;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lnn;->k(Loj;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    .line 49
    .line 50
    :catch_1
    invoke-direct {p0}, Laemk;->b()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method
