.class public final Lupm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luea;
.implements Lupl;


# instance fields
.field private final a:Lupj;

.field private b:Lupi;

.field private final c:Lvzb;


# direct methods
.method public constructor <init>(Lupj;Lvzb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lupm;->a:Lupj;

    .line 5
    .line 6
    iput-object p2, p0, Lupm;->c:Lvzb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lupj;
    .locals 0

    .line 1
    iget-object p0, p0, Lupm;->a:Lupj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lupi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lupm;->b:Lupi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lupm;->c:Lvzb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvzb;->O()Lubu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lubu;->f(Luea;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lupm;->b:Lupi;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lupm;->c:Lvzb;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lvzb;->t(Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lupi;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lupm;->b:Lupi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lupm;->c:Lvzb;

    .line 6
    .line 7
    invoke-virtual {v1}, Lvzb;->O()Lubu;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p0}, Lubu;->f(Luea;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lupi;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lupm;->b:Lupi;

    .line 19
    .line 20
    return-void
.end method

.method public final d(Lupi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lupm;->b:Lupi;

    .line 2
    .line 3
    iget-object p1, p0, Lupm;->c:Lvzb;

    .line 4
    .line 5
    invoke-virtual {p1}, Lvzb;->O()Lubu;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Lubu;->d(Luea;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(ILubu;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Lupm;->c()V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method
