.class public final Lruo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrua;


# instance fields
.field final synthetic a:Lsej;


# direct methods
.method public constructor <init>(Lsej;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lruo;->a:Lsej;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lwzr;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lruo;->a:Lsej;

    .line 2
    .line 3
    iget-object v0, p0, Lsej;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrqz;->l(Laamo;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lwzr;->a:Lajui;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, v0, Lajui;->b:I

    .line 22
    .line 23
    const/high16 v2, 0x20000000

    .line 24
    .line 25
    and-int/2addr v1, v2

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-boolean v0, v0, Lajui;->p:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lsej;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Lsej;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lalac;

    .line 37
    .line 38
    check-cast v0, Lrug;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, p1, p0, v1}, Lrug;->h(Lwzr;Lalac;Laang;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
