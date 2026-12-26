.class public final Laaoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaim;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laajo;


# direct methods
.method public constructor <init>(Laajo;I)V
    .locals 0

    .line 1
    iput p2, p0, Laaoc;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laaoc;->a:Laajo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    iget v0, p0, Laaoc;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laaoc;->a:Laajo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lvxe;

    .line 8
    .line 9
    iget-object v0, p0, Lvxe;->c:Lwiy;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b8e386

    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast p0, Laaod;

    .line 24
    .line 25
    iget-object p0, p0, Laaod;->a:Laaii;

    .line 26
    .line 27
    invoke-interface {p0}, Laaii;->a()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 6

    .line 1
    iget v0, p0, Laaoc;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laaoc;->a:Laajo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lvxe;

    .line 8
    .line 9
    iget-object v0, p0, Lvxe;->c:Lwiy;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b8e385

    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast p0, Laaod;

    .line 24
    .line 25
    iget-object p0, p0, Laaod;->a:Laaii;

    .line 26
    .line 27
    invoke-interface {p0}, Laaii;->b()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    return p0
.end method

.method public final c()I
    .locals 6

    .line 1
    iget v0, p0, Laaoc;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laaoc;->a:Laajo;

    .line 6
    .line 7
    check-cast p0, Lvxe;

    .line 8
    .line 9
    iget-object v0, p0, Lvxe;->c:Lwiy;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b8e387

    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x5

    .line 24
    :goto_0
    return p0
.end method

.method public final d()I
    .locals 6

    .line 1
    iget v0, p0, Laaoc;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laaoc;->a:Laajo;

    .line 6
    .line 7
    check-cast p0, Lvxe;

    .line 8
    .line 9
    iget-object v0, p0, Lvxe;->c:Lwiy;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b8e388

    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0x1e

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p0, 0x1c20

    .line 24
    .line 25
    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget v0, p0, Laaoc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Laaoc;->a:Laajo;

    .line 7
    .line 8
    check-cast p0, Lvxe;

    .line 9
    .line 10
    iget-object p0, p0, Lvxe;->c:Lwiy;

    .line 11
    .line 12
    const-wide/32 v2, 0x2b91351

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :cond_0
    return v1
.end method
