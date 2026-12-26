.class public final Lyhe;
.super Lyhl;
.source "PG"


# instance fields
.field public final a:Lygx;

.field public final b:Z


# direct methods
.method public constructor <init>(Lygx;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyhl;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyhe;->a:Lygx;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyhe;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lyhu;
    .locals 0

    .line 1
    iget-object p0, p0, Lyhe;->a:Lygx;

    .line 2
    .line 3
    iget-object p0, p0, Lygx;->d:Lyhu;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyhe;->a:Lygx;

    .line 2
    .line 3
    iget-object p0, p0, Lygx;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Lyhx;
    .locals 1

    .line 1
    iget-object p0, p0, Lyhe;->a:Lygx;

    .line 2
    .line 3
    iget-object p0, p0, Lygx;->e:Lyha;

    .line 4
    .line 5
    new-instance v0, Lyhx;

    .line 6
    .line 7
    iget-object p0, p0, Lyhx;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final e()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-super {p0}, Lyhl;->e()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lyhe;->b:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    const-string v2, "displayInAvailableList"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lyhe;->m()Lyha;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lyhx;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lyhe;->m()Lyha;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lyhx;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "lounge_device_id"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lyhe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyhe;

    .line 6
    .line 7
    iget-boolean v0, p1, Lyhe;->b:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lyhe;->b:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lyhe;->a:Lygx;

    .line 14
    .line 15
    iget-object p1, p1, Lyhe;->a:Lygx;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lygx;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final f()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyhe;->m()Lyha;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lyhx;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "cloudPairedDevice"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lyhl;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyhe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyhe;

    .line 6
    .line 7
    iget-object p0, p0, Lyhe;->a:Lygx;

    .line 8
    .line 9
    iget-object p1, p1, Lyhe;->a:Lygx;

    .line 10
    .line 11
    iget-object p1, p1, Lygx;->e:Lyha;

    .line 12
    .line 13
    iget-object p0, p0, Lygx;->e:Lyha;

    .line 14
    .line 15
    invoke-static {p1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyhe;->a:Lygx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lygx;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyhe;->b()Lyhu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lyhx;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final m()Lyha;
    .locals 0

    .line 1
    iget-object p0, p0, Lyhe;->a:Lygx;

    .line 2
    .line 3
    iget-object p0, p0, Lygx;->e:Lyha;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n()Lamsi;
    .locals 1

    .line 1
    iget-object p0, p0, Lyhe;->a:Lygx;

    .line 2
    .line 3
    iget-object p0, p0, Lygx;->h:Lyhx;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lyhx;->b:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0}, Lyhe;->w(Ljava/lang/String;Z)Lamsi;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyhe;->a:Lygx;

    .line 2
    .line 3
    iget-object p0, p0, Lygx;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final z()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyhe;->m()Lyha;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lyhx;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lyhi;

    .line 19
    .line 20
    sget-object v2, Laoda;->b:Laoda;

    .line 21
    .line 22
    invoke-virtual {p0}, Lyhe;->m()Lyha;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Lyhx;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v1, v2, p0}, Lyhi;-><init>(Laoda;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0
.end method
