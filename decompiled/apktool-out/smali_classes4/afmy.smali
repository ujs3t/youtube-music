.class public final Lafmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field public final synthetic a:Lafmz;

.field private final b:Landroid/app/Activity;

.field private final c:Lj$/util/Optional;

.field private final d:Laqyx;

.field private final e:Lxsu;


# direct methods
.method public constructor <init>(Lafmz;Landroid/app/Activity;Laqyx;Lj$/util/Optional;Lxsu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafmy;->a:Lafmz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lafmy;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lafmy;->d:Laqyx;

    .line 9
    .line 10
    iput-object p4, p0, Lafmy;->c:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p5, p0, Lafmy;->e:Lxsu;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lafmz;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x9e

    .line 8
    .line 9
    const-string v5, "InvitePlaylistCollaboratorsCommandResolver.java"

    .line 10
    .line 11
    const-string v1, "Error requesting collaboration invite link."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/share/endpoint/InvitePlaylistCollaboratorsCommandResolver$FetchCollaborationInviteLinkListener"

    .line 14
    .line 15
    const-string v3, "onError"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lafmy;->a:Lafmz;

    .line 22
    .line 23
    iget-object p1, p1, Lafmz;->b:Lucp;

    .line 24
    .line 25
    invoke-interface {p1, v6}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Laedb;

    .line 29
    .line 30
    const/16 v0, 0x13

    .line 31
    .line 32
    invoke-direct {p1, p0, v0}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lafmy;->c:Lj$/util/Optional;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p1, p1, Laedb;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lafmy;

    .line 51
    .line 52
    iget-object p1, p1, Lafmy;->a:Lafmz;

    .line 53
    .line 54
    iget-object p1, p1, Lafmz;->c:Laxpa;

    .line 55
    .line 56
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lwid;

    .line 61
    .line 62
    check-cast p0, Lalac;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final e(Lamzw;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lamzw;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p1, Lamzw;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lafmy;->e:Lxsu;

    .line 16
    .line 17
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lxss;

    .line 22
    .line 23
    iget-object v2, p1, Lamzw;->l:Lajjv;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, v2, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lxsv;->d(Lxth;)Lxuh;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lafmy;->b:Landroid/app/Activity;

    .line 33
    .line 34
    iget-object p0, p0, Lafmy;->d:Laqyx;

    .line 35
    .line 36
    iget-object v1, p0, Laqyx;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, p0, Laqyx;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lamzw;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, v1, p0, p1}, Lthd;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, p0, Lafmy;->b:Landroid/app/Activity;

    .line 51
    .line 52
    const-string p1, "Collaboration invite link is not available"

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p0, p1, v0}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public final kc(Ltwq;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lafmy;->d(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lamzw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lafmy;->e(Lamzw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
