.class public final Lxzh;
.super Lxvt;
.source "PG"


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxwk;)V
    .locals 1

    .line 1
    const-string v0, "mdx_cast"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lxvt;-><init>(Ljava/lang/String;Lxwk;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "unknown"

    .line 7
    .line 8
    iput-object p1, p0, Lxzh;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final a(Lthe;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lxzj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "play"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lxzi;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "pause"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    instance-of v0, p1, Lxzk;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "seekTo"

    .line 20
    .line 21
    :goto_0
    iput-object v0, p0, Lxzh;->b:Ljava/lang/String;

    .line 22
    .line 23
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lxvt;->a(Lthe;Ljava/util/Set;Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b()Lgca;
    .locals 2

    .line 1
    const-string v0, "method_start"

    .line 2
    .line 3
    iget-object v1, p0, Lxzh;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lxvt;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lxvt;->b()Lgca;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
