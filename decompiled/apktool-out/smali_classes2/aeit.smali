.class public final Laeit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lteq;


# instance fields
.field final a:Levq;

.field final b:Lagr;

.field final c:Leuu;


# direct methods
.method public constructor <init>(Levq;Leuu;Lagr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeit;->a:Levq;

    .line 5
    .line 6
    iput-object p3, p0, Laeit;->b:Lagr;

    .line 7
    .line 8
    iput-object p2, p0, Laeit;->c:Leuu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Laeit;->a:Levq;

    .line 7
    .line 8
    iget-object p0, p0, Laeit;->b:Lagr;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lagr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lerz;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lfei;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Leum;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    instance-of p1, p0, Laeiu;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    check-cast p0, Laeiu;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, v0

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Laeiu;->a:Laaib;

    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Laeit;->a:Levq;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lfei;->j(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laeit;->c:Leuu;

    .line 6
    .line 7
    new-instance v1, Laeiu;

    .line 8
    .line 9
    check-cast p2, Laaib;

    .line 10
    .line 11
    invoke-direct {v1, p2, v0}, Laeiu;-><init>(Laaib;Leuu;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Laeit;->a:Levq;

    .line 15
    .line 16
    iget-object p0, p0, Laeit;->b:Lagr;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lagr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lerz;

    .line 23
    .line 24
    invoke-virtual {p2, p0, v1}, Lfei;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
