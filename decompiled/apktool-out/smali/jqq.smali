.class public final Ljqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljqf;


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Lde;

.field public final b:Landroid/os/Handler;

.field private final d:Lavrw;

.field private final e:Lwiy;

.field private final f:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/util/LegacyBackStackUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljqq;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lde;Lavrw;Landroid/os/Handler;Lwiy;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljqq;->d:Lavrw;

    .line 5
    .line 6
    iput-object p1, p0, Ljqq;->a:Lde;

    .line 7
    .line 8
    iput-object p3, p0, Ljqq;->b:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p4, p0, Ljqq;->e:Lwiy;

    .line 11
    .line 12
    iput-object p5, p0, Ljqq;->f:Lwiy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)Lcd;
    .locals 3

    .line 1
    iget-object v0, p0, Ljqq;->a:Lde;

    .line 2
    .line 3
    invoke-virtual {v0}, Lde;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge v1, p1, :cond_0

    .line 9
    .line 10
    move-object p0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-ne v1, p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ljqq;->d:Lavrw;

    .line 15
    .line 16
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lhlv;

    .line 21
    .line 22
    iget-object p0, p0, Lhlv;->c:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    sub-int/2addr v1, p1

    .line 28
    invoke-virtual {v0, v1}, Lde;->ah(I)Lau;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lau;->m:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    return-object v2
.end method

.method public final b()Lcd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljqq;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljqq;->a:Lde;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final c()Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljqq;->b()Lcd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lhmo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lhmo;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final d()Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljqq;->c()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lhmo;->ht()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ljqq;->a:Lde;

    .line 2
    .line 3
    invoke-virtual {v0}, Lde;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Ljqq;->d:Lavrw;

    .line 14
    .line 15
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lhlv;

    .line 20
    .line 21
    iget-object p0, p0, Lhlv;->c:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lde;->ah(I)Lau;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lau;->m:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Ljqq;->a:Lde;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v3, v1, v2}, Lde;->ae(Ljava/lang/String;II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    goto :goto_0
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljqq;->a:Lde;

    .line 2
    .line 3
    invoke-virtual {v0}, Lde;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v0, v3, v1, v2}, Lde;->ae(Ljava/lang/String;II)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lde;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ljqq;->d:Lavrw;

    .line 22
    .line 23
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhlv;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lhlv;->e(Lalac;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    move-object v6, p0

    .line 36
    sget-object p0, Ljqq;->c:Lahui;

    .line 37
    .line 38
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v4, 0xca

    .line 43
    .line 44
    const-string v5, "LegacyBackStackUtil.java"

    .line 45
    .line 46
    const-string v1, "State loss when popping from back stack."

    .line 47
    .line 48
    const-string v2, "com/google/android/apps/youtube/music/util/LegacyBackStackUtil"

    .line 49
    .line 50
    const-string v3, "navigateBack"

    .line 51
    .line 52
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljqq;->a:Lde;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Lde;->ae(Ljava/lang/String;II)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Lcd;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljqq;->l(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljqq;->n()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Ljqq;->a:Lde;

    .line 12
    .line 13
    new-instance v1, Ljqp;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Ljqp;-><init>(Ljqq;Lcd;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lde;->n(Lcy;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljqq;->c()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lhmo;->A()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final k()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ljqq;->e:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const-wide/32 v2, 0x2b9ab4f

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ljqq;->f:Lwiy;

    .line 17
    .line 18
    const/16 v2, 0x2e

    .line 19
    .line 20
    const-wide/32 v5, 0x2baa336

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljqq;->j()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    move v4, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljqq;->c()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v1, v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Lhmo;->z()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :cond_2
    :goto_0
    return v4
.end method

.method public final l(Lcd;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljqq;->b()Lcd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lcd;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljqq;->a:Lde;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljqq;->a:Lde;

    .line 2
    .line 3
    invoke-static {p0}, Ljqv;->e(Lde;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v0, v1}, Lde;->ae(Ljava/lang/String;II)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
