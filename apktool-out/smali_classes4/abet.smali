.class public final Labet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laann;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Laplm;

.field public c:J

.field public d:J

.field public e:Lmif;


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Labet;->b()Labeu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Labeu;
    .locals 8

    .line 1
    new-instance v0, Labeu;

    .line 2
    .line 3
    iget-object v1, p0, Labet;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lahxw;->bm(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Labet;->b:Laplm;

    .line 9
    .line 10
    invoke-static {v2}, Lahxw;->bm(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-wide v3, p0, Labet;->c:J

    .line 14
    .line 15
    iget-wide v5, p0, Labet;->d:J

    .line 16
    .line 17
    iget-object v7, p0, Labet;->e:Lmif;

    .line 18
    .line 19
    invoke-static {v7}, Lahxw;->bm(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Labeu;-><init>(Ljava/lang/String;Laplm;JJLmif;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
