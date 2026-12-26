.class final Losp;
.super Ldm;
.source "PG"


# instance fields
.field public c:Lauit;

.field public d:Lotn;

.field final synthetic e:Losr;

.field private f:Z


# direct methods
.method public constructor <init>(Losr;Lauit;)V
    .locals 2

    .line 1
    iput-object p1, p0, Losp;->e:Losr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Losp;->f:Z

    .line 9
    .line 10
    iput-object p2, p0, Losp;->c:Lauit;

    .line 11
    .line 12
    invoke-virtual {p1}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Losp;->d:Lotn;

    .line 21
    .line 22
    iget-object p1, p1, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget p1, p1, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    :cond_0
    move v0, p2

    .line 35
    :cond_1
    iput-boolean v0, p0, Losp;->f:Z

    .line 36
    .line 37
    :cond_2
    return-void
.end method


# virtual methods
.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p2, v1, :cond_2

    .line 6
    .line 7
    iget-boolean p2, p0, Losp;->f:Z

    .line 8
    .line 9
    if-nez p2, :cond_2

    .line 10
    .line 11
    iput-boolean v1, p0, Losp;->f:Z

    .line 12
    .line 13
    iget-object p2, p0, Losp;->c:Lauit;

    .line 14
    .line 15
    invoke-virtual {p2}, Lauiv;->J()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-object p2, p0, Losp;->e:Losr;

    .line 22
    .line 23
    iget-object v1, p0, Losp;->c:Lauit;

    .line 24
    .line 25
    invoke-virtual {v1}, Lauiv;->S()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p2, v0, v0, v1}, Losr;->ak(III)Lmlr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Losp;->d:Lotn;

    .line 34
    .line 35
    iget-object p0, p0, Losp;->c:Lauit;

    .line 36
    .line 37
    invoke-virtual {p0}, Lauiv;->P()Lmlr;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p2, p1, v0}, Losr;->ai(Landroid/support/v7/widget/RecyclerView;Lmlr;)Lotp;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v1, p0, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-boolean p2, p0, Losp;->f:Z

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iput-boolean v0, p0, Losp;->f:Z

    .line 54
    .line 55
    iget-object p2, p0, Losp;->c:Lauit;

    .line 56
    .line 57
    invoke-virtual {p2}, Lauiv;->K()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    iget-object p2, p0, Losp;->e:Losr;

    .line 64
    .line 65
    iget-object v1, p0, Losp;->c:Lauit;

    .line 66
    .line 67
    invoke-virtual {v1}, Lauiv;->S()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p2, v0, v0, v1}, Losr;->ak(III)Lmlr;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Losp;->d:Lotn;

    .line 76
    .line 77
    iget-object v2, p0, Losp;->c:Lauit;

    .line 78
    .line 79
    invoke-virtual {v2}, Lauiv;->Q()Lmlr;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p2, p1, v0}, Losr;->ai(Landroid/support/v7/widget/RecyclerView;Lmlr;)Lotp;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {v1, v2, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-wide p1, p1, Lmlr;->c:J

    .line 95
    .line 96
    const-wide/16 v0, 0x54

    .line 97
    .line 98
    add-long/2addr p1, v0

    .line 99
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p0, p0, Losp;->e:Losr;

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    invoke-virtual {p0, p1}, Lpbl;->al(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Losp;->c:Lauit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lauiv;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Losp;->e:Losr;

    .line 10
    .line 11
    iget-object v1, p0, Losp;->c:Lauit;

    .line 12
    .line 13
    invoke-virtual {v1}, Lauiv;->S()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, p2, p3, v1}, Losr;->ak(III)Lmlr;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p3, p0, Losp;->d:Lotn;

    .line 22
    .line 23
    iget-object p0, p0, Losp;->c:Lauit;

    .line 24
    .line 25
    invoke-virtual {p0}, Lauiv;->O()Lmlr;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p1, p2}, Losr;->ai(Landroid/support/v7/widget/RecyclerView;Lmlr;)Lotp;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p3, p0, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
