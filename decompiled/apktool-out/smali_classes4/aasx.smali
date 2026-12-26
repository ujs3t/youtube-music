.class public final Laasx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laatg;


# virtual methods
.method public final a(Lakgo;Lxsv;Laatj;Lanz;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p1, Lakgo;->e:Lakgi;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakgi;->a:Lakgi;

    .line 8
    .line 9
    :cond_0
    iget-boolean p1, p0, Lakgi;->l:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lakgi;->k:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lakgi;->k:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p4, Lanz;->t:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean p0, p0, Lakgi;->m:Z

    .line 26
    .line 27
    iput-boolean p0, p4, Lanz;->u:Z

    .line 28
    .line 29
    :cond_2
    return-void
.end method
