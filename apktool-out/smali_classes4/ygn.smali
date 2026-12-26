.class public final Lygn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacmc;


# instance fields
.field private final synthetic $cid:I

.field private final a:Laxpa;

.field private final b:Lics;


# direct methods
.method public constructor <init>(Lics;Laxpa;I)V
    .locals 0

    .line 1
    iput p3, p0, Lygn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lygn;->b:Lics;

    .line 7
    .line 8
    iput-object p2, p0, Lygn;->a:Laxpa;

    .line 9
    .line 10
    return-void
.end method

.method private final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lygn;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyoi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lyoi;->k()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lygn;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lssx;

    .line 8
    .line 9
    iget p0, p0, Lssx;->d:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lygn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lygn;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lygn;->b:Lics;

    .line 14
    .line 15
    invoke-virtual {p0}, Lics;->a()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lygn;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const p0, 0x7f08036b

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p0, p0, Lygn;->b:Lics;

    .line 31
    .line 32
    invoke-virtual {p0}, Lics;->a()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lygn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lygn;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lygn;->b:Lics;

    .line 14
    .line 15
    invoke-virtual {p0}, Lics;->b()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lygn;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const p0, 0x7f14079f

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p0, p0, Lygn;->b:Lics;

    .line 31
    .line 32
    invoke-virtual {p0}, Lics;->b()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_0
    return p0
.end method

.method public final synthetic c()Lahhs;
    .locals 0

    .line 1
    iget p0, p0, Lygn;->$cid:I

    .line 2
    .line 3
    sget-object p0, Lahgb;->a:Lahgb;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lygn;->$cid:I

    .line 2
    .line 3
    const-string v1, "noop"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lygn;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lygn;->b:Lics;

    .line 14
    .line 15
    invoke-virtual {p0}, Lics;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lygn;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lygn;->b:Lics;

    .line 27
    .line 28
    invoke-virtual {p0}, Lics;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final e()Ljava/util/Set;
    .locals 4

    .line 1
    iget p0, p0, Lygn;->$cid:I

    .line 2
    .line 3
    const-string v0, "com.google.android.libraries.youtube.player.action.controller_notification_play"

    .line 4
    .line 5
    const-string v1, "com.google.android.libraries.youtube.player.action.controller_notification_pause"

    .line 6
    .line 7
    const-string v2, "com.google.android.libraries.youtube.player.action.controller_notification_replay"

    .line 8
    .line 9
    const-string v3, "com.google.android.libraries.youtube.player.action.controller_notification_retry"

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {v3, v2, v1, v0}, Lahnz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v3, v2, v1, v0}, Lahnz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget v0, p0, Lygn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Labba;->d(Lacmc;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Labba;->d(Lacmc;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget v0, p0, Lygn;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lygn;->m()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lygn;->h()Z

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return v1
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget v0, p0, Lygn;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lygn;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lygn;->h()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    :cond_1
    move v1, v2

    .line 21
    :cond_2
    :goto_0
    return v1
.end method

.method public final synthetic l(Lacmi;)V
    .locals 0

    .line 1
    return-void
.end method
