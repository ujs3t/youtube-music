.class public final Lgny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laexu;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgny;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgny;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hv()V
    .locals 6

    .line 1
    iget v0, p0, Lgny;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lgny;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    check-cast p0, Ljsu;

    .line 11
    .line 12
    iget-object v0, p0, Ljsu;->u:Lwiy;

    .line 13
    .line 14
    const/16 v2, 0xf4

    .line 15
    .line 16
    const-wide/32 v3, 0x2bb6579

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    iget-object v5, p0, Ljsu;->l:Ladfb;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Ljsu;->e:Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lnj;->a()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Ljsu;->r:I

    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Ljsu;->l:Ladfb;

    .line 51
    .line 52
    iput-boolean v1, p0, Ljsu;->p:Z

    .line 53
    .line 54
    iget-object v0, p0, Ljsu;->c:Ljmz;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Ljmz;->b(I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Ljsu;->b:Ljgf;

    .line 61
    .line 62
    invoke-virtual {p0, v5}, Laeun;->hy(Ladfb;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    check-cast p0, Lglu;

    .line 67
    .line 68
    iget-object v0, p0, Lglu;->F:Lhff;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lglu;->is(Lhff;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lgny;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lgnz;

    .line 77
    .line 78
    iget-object v0, v0, Lgnz;->g:Landroid/os/Handler;

    .line 79
    .line 80
    new-instance v1, Lgkq;

    .line 81
    .line 82
    const/16 v2, 0xf

    .line 83
    .line 84
    invoke-direct {v1, p0, v2}, Lgkq;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public final jZ()Z
    .locals 4

    .line 1
    iget v0, p0, Lgny;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lgny;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljsu;

    .line 11
    .line 12
    iget-object v0, p0, Ljsu;->u:Lwiy;

    .line 13
    .line 14
    const/16 v1, 0xf4

    .line 15
    .line 16
    const-wide/32 v2, 0x2bb6579

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljsu;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :cond_1
    :goto_0
    return v1
.end method
