.class public final Lhic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laczj;


# instance fields
.field public a:Z

.field private final b:Lhzu;

.field private final c:Laxpa;

.field private final d:Lavrw;

.field private final e:Lavrw;

.field private final f:Lavrw;

.field private final g:Lavrw;

.field private h:Lawog;


# direct methods
.method public constructor <init>(Lhzu;Laxpa;Lavrw;Lavrw;Lawmz;Lavrw;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhic;->b:Lhzu;

    .line 5
    .line 6
    iput-object p2, p0, Lhic;->c:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lhic;->d:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lhic;->e:Lavrw;

    .line 11
    .line 12
    iput-object p6, p0, Lhic;->f:Lavrw;

    .line 13
    .line 14
    iput-object p7, p0, Lhic;->g:Lavrw;

    .line 15
    .line 16
    iget-object p1, p0, Lhic;->h:Lawog;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lawog;->iQ()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance p1, Lacrn;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p1, p2}, Lacrn;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p5, p1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lgdg;

    .line 41
    .line 42
    const/16 p3, 0xa

    .line 43
    .line 44
    invoke-direct {p2, p0, p3}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance p3, Lgde;

    .line 48
    .line 49
    const/16 p4, 0x8

    .line 50
    .line 51
    invoke-direct {p3, p4}, Lgde;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2, p3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lhic;->h:Lawog;

    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhic;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lacdy;

    .line 14
    .line 15
    iget-object v0, v0, Lacdy;->d:Lacea;

    .line 16
    .line 17
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lacdy;

    .line 22
    .line 23
    iget-object p0, p0, Lacdy;->d:Lacea;

    .line 24
    .line 25
    invoke-interface {p0}, Lthx;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lacyj;J)J
    .locals 3

    .line 1
    iget-object p0, p0, Lhic;->e:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhkv;

    .line 8
    .line 9
    invoke-virtual {p1}, Lacyj;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x200

    .line 16
    .line 17
    or-long/2addr p2, v0

    .line 18
    :cond_0
    iget-object v0, p0, Lhkv;->e:Lhkz;

    .line 19
    .line 20
    invoke-virtual {v0}, Lhkz;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-wide/32 v0, 0x200000

    .line 27
    .line 28
    .line 29
    or-long/2addr p2, v0

    .line 30
    :cond_1
    iget-object v0, p0, Lhkv;->d:Lhku;

    .line 31
    .line 32
    invoke-virtual {v0}, Lhku;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-wide/32 v0, 0x40000

    .line 39
    .line 40
    .line 41
    or-long/2addr p2, v0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lacyj;->D()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v1, p0, Lhkv;->i:Z

    .line 47
    .line 48
    sget-object v2, Lhib;->a:Lahnz;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-wide/16 v0, -0x11

    .line 55
    .line 56
    and-long/2addr p2, v0

    .line 57
    :cond_3
    invoke-virtual {p1}, Lacyj;->D()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-boolean p0, p0, Lhkv;->i:Z

    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const-wide/16 p0, -0x21

    .line 68
    .line 69
    and-long/2addr p2, p0

    .line 70
    :cond_4
    const-wide/32 p0, 0x3ac81

    .line 71
    .line 72
    .line 73
    or-long/2addr p2, p0

    .line 74
    return-wide p2
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lhic;->b:Lhzu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhzu;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhic;->c:Laxpa;

    .line 10
    .line 11
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lacdy;

    .line 16
    .line 17
    iget-object p0, p0, Lhic;->f:Lavrw;

    .line 18
    .line 19
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljtp;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljtp;->n()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, p0}, Lacdy;->k(Z)Lacen;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Libw;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Libw;->m()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-wide/16 v0, -0x1

    .line 43
    .line 44
    :goto_0
    return-wide v0
.end method

.method public final c(Lacyj;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lacyj;->r()Lanpq;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-boolean p0, p0, Lhic;->a:Z

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lanpq;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const-string p1, "waze.state.isThumbDown"

    .line 21
    .line 22
    const-string v1, "waze.state.isThumbUp"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    if-eq p0, v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne p0, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final d()Landroid/os/Bundle;
    .locals 5

    .line 1
    iget-object p0, p0, Lhic;->e:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhkv;

    .line 8
    .line 9
    iget-object v0, p0, Lhkv;->c:Lavrw;

    .line 10
    .line 11
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lacyj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lacyj;->D()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-boolean p0, p0, Lhkv;->i:Z

    .line 22
    .line 23
    sget-object v1, Lhib;->a:Lahnz;

    .line 24
    .line 25
    new-instance v1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v4, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v3

    .line 39
    :goto_0
    if-nez p0, :cond_1

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :cond_1
    move v2, v3

    .line 44
    :cond_2
    const-string p0, "com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 45
    .line 46
    invoke-virtual {v1, p0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string p0, "com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 50
    .line 51
    invoke-virtual {v1, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 55
    .line 56
    invoke-virtual {v1, p0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 60
    .line 61
    invoke-virtual {v1, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lhic;->e:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhkv;

    .line 8
    .line 9
    iget-object v0, p0, Lhkv;->c:Lavrw;

    .line 10
    .line 11
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lacyj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lacyj;->D()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lhkv;->j:Lahne;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lhkv;->g:Lavrw;

    .line 27
    .line 28
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lhez;

    .line 33
    .line 34
    iget-object p0, p0, Lhkv;->k:Lahne;

    .line 35
    .line 36
    :goto_0
    return-object p0
.end method

.method public final f()J
    .locals 4

    .line 1
    iget-object v0, p0, Lhic;->b:Lhzu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhzu;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lhic;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lhic;->g:Lavrw;

    .line 16
    .line 17
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lwiy;

    .line 22
    .line 23
    const-wide/32 v0, 0x2b992c2

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0xb

    .line 28
    .line 29
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const-wide/32 v0, 0x3beb7

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/32 v0, 0x3aeb7

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-wide/32 v0, 0x3ae34

    .line 44
    .line 45
    .line 46
    :goto_0
    return-wide v0
.end method

.method public final g()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lhic;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lhic;->g:Lavrw;

    .line 8
    .line 9
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lwiy;

    .line 14
    .line 15
    const-wide/32 v0, 0x2b992c2

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0xb

    .line 20
    .line 21
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-wide/32 v0, 0x3beb7

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/32 v0, 0x3aeb7

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide/32 v0, 0x3ac00

    .line 36
    .line 37
    .line 38
    :goto_0
    return-wide v0
.end method

.method public final h(Lel;Lacyj;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lacyj;->s()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.media.metadata.ALBUM"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Lel;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhic;->d:Lavrw;

    .line 15
    .line 16
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lhez;

    .line 21
    .line 22
    invoke-virtual {p2}, Lacyj;->r()Lanpq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Lacyj;->r()Lanpq;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lanpq;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    if-eq p2, v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-ne p2, v0, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Landroid/support/v4/media/RatingCompat;->b(I)Landroid/support/v4/media/RatingCompat;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Lel;->d(Landroid/support/v4/media/RatingCompat;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p2, 0x0

    .line 53
    invoke-static {p2}, Landroid/support/v4/media/RatingCompat;->a(Z)Landroid/support/v4/media/RatingCompat;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lel;->d(Landroid/support/v4/media/RatingCompat;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v0}, Landroid/support/v4/media/RatingCompat;->a(Z)Landroid/support/v4/media/RatingCompat;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Lel;->d(Landroid/support/v4/media/RatingCompat;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v0, 0x21

    .line 71
    .line 72
    if-lt p2, v0, :cond_6

    .line 73
    .line 74
    iget-object p0, p0, Lhic;->c:Laxpa;

    .line 75
    .line 76
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lacdy;

    .line 81
    .line 82
    invoke-virtual {p0}, Lacdy;->l()Lacen;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Libw;

    .line 87
    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    instance-of p2, p0, Licc;

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    check-cast p0, Licc;

    .line 95
    .line 96
    iget-object p0, p0, Licc;->a:Lapzq;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    instance-of p2, p0, Lice;

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    check-cast p0, Lice;

    .line 104
    .line 105
    iget-object p0, p0, Lice;->c:Lapzq;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 p0, 0x0

    .line 109
    :goto_1
    if-eqz p0, :cond_6

    .line 110
    .line 111
    iget-object p0, p0, Lapzq;->y:Lapzs;

    .line 112
    .line 113
    if-nez p0, :cond_5

    .line 114
    .line 115
    sget-object p0, Lapzs;->a:Lapzs;

    .line 116
    .line 117
    :cond_5
    iget-boolean p0, p0, Lapzs;->d:Z

    .line 118
    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    const-string p0, "android.media.IS_EXPLICIT"

    .line 122
    .line 123
    const-wide/16 v0, 0x1

    .line 124
    .line 125
    invoke-virtual {p1, p0, v0, v1}, Lel;->c(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    :cond_6
    return-void
.end method
