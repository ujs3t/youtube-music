.class public final Lxzm;
.super Lxvt;
.source "PG"


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lxwk;)V
    .locals 1

    .line 1
    const-string v0, "mdx_command"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lxvt;-><init>(Ljava/lang/String;Lxwk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a(Lthe;Ljava/util/Set;Ljava/util/Set;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lxzp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxzp;

    .line 7
    .line 8
    iget-object v1, v0, Lxzn;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lxzm;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lxzn;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lxzm;->c:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lxvt;->a(Lthe;Ljava/util/Set;Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()Lgca;
    .locals 2

    .line 1
    const-string v0, "method_start"

    .line 2
    .line 3
    iget-object v1, p0, Lxzm;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lxvt;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "start_channel_type"

    .line 9
    .line 10
    iget-object v1, p0, Lxzm;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lxvt;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "method_received"

    .line 16
    .line 17
    iget-object v1, p0, Lxzm;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lxvt;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "end_channel_type"

    .line 23
    .line 24
    iget-object v1, p0, Lxzm;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lxvt;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Lxvt;->b()Lgca;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method protected final c(Lthe;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lxzo;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lxvt;->c(Lthe;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lxzo;

    .line 10
    .line 11
    iget-object v0, p0, Lxzm;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lxzn;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lxzm;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lxzn;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lxzm;->e:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    return v1
.end method
