.class public abstract Laely;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public r:Lwjo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract d(Laelf;Ljava/lang/Object;)V
.end method

.method protected abstract e(Ljava/lang/Object;)[B
.end method

.method protected iF()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final iG(Laelf;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Laely;->e(Ljava/lang/Object;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-lez v1, :cond_3

    .line 9
    .line 10
    new-instance v1, Lxss;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lxss;-><init>([B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Laely;->r:Lwjo;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lammo;->n:Lanyu;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lanyu;->a:Lanyu;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Lanyu;->d:Lanif;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lanif;->a:Lanif;

    .line 34
    .line 35
    :cond_1
    iget-boolean v0, v0, Lanif;->g:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Laely;->iE()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Laely;->iF()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-instance v3, Lxsr;

    .line 48
    .line 49
    invoke-direct {v3, v1, v2}, Lxsr;-><init>(Lxth;Z)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0b0e90

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-interface {v0, v1, v2}, Lxsv;->v(Lxth;Lanhj;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2}, Laely;->d(Laelf;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
