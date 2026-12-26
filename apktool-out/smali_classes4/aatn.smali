.class public final Laatn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laatg;


# virtual methods
.method public final a(Lakgo;Lxsv;Laatj;Lanz;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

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
    iget p0, p0, Lakgi;->t:I

    .line 10
    .line 11
    if-lez p0, :cond_1

    .line 12
    .line 13
    int-to-long p0, p0

    .line 14
    iput-wide p0, p4, Lanz;->G:J

    .line 15
    .line 16
    :cond_1
    return-void
.end method
