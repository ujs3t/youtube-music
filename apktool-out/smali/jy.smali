.class final Ljy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljc;


# instance fields
.field final synthetic a:Ljz;


# direct methods
.method public constructor <init>(Ljz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljy;->a:Ljz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lis;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lis;->a()Lis;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lis;->i(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Ljy;->a:Ljz;

    .line 14
    .line 15
    iget-object p0, p0, Lij;->e:Ljc;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Ljc;->a(Lis;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final b(Lis;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljy;->a:Ljz;

    .line 2
    .line 3
    iget-object v0, p0, Ljz;->c:Lis;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ljl;

    .line 9
    .line 10
    iget-object v0, v0, Ljl;->l:Liu;

    .line 11
    .line 12
    iget-object p0, p0, Lij;->e:Ljc;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljc;->b(Lis;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method
