.class final Laexx;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Laexy;


# direct methods
.method public constructor <init>(Laexy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laexx;->c:Laexy;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 6

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Laexx;->c:Laexy;

    .line 4
    .line 5
    iget-object v1, v0, Laexy;->j:Lacju;

    .line 6
    .line 7
    invoke-virtual {v1}, Lacju;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-wide v2, v0, Laexy;->h:J

    .line 14
    .line 15
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lacju;->c(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lnr;->isSmoothScrolling()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Laexx;->c:Laexy;

    .line 38
    .line 39
    iget-object v0, v0, Laexy;->j:Lacju;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lacju;->b(Landroid/support/v7/widget/RecyclerView;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Laexx;->c:Laexy;

    .line 45
    .line 46
    iget-object p0, p0, Laexy;->b:Laetj;

    .line 47
    .line 48
    iget-boolean p1, p0, Laetj;->a:Z

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-boolean p1, p0, Laetj;->b:Z

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Laetj;->b:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-boolean p1, p0, Laetj;->b:Z

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Laetj;->a:Z

    .line 68
    .line 69
    :cond_4
    :goto_0
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Laexx;->c:Laexy;

    .line 2
    .line 3
    iget-boolean p2, p0, Laexy;->c:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Laexy;->k:Loyd;

    .line 8
    .line 9
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Loyd;->g(Lnr;)Laeww;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Laexs;->e()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Laexs;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Laexy;->e:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method
