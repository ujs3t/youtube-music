.class final Losl;
.super Ldm;
.source "PG"


# instance fields
.field c:Z

.field final synthetic d:Lauit;

.field final synthetic e:Lotn;

.field final synthetic f:Ljava/lang/Object;

.field final synthetic g:Losr;

.field final synthetic h:I


# direct methods
.method public constructor <init>(Losr;Lauit;ILotn;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Losl;->d:Lauit;

    .line 2
    .line 3
    iput p3, p0, Losl;->h:I

    .line 4
    .line 5
    iput-object p4, p0, Losl;->e:Lotn;

    .line 6
    .line 7
    iput-object p5, p0, Losl;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Losl;->g:Losr;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Losl;->c:Z

    .line 17
    .line 18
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
    iget-boolean p2, p0, Losl;->c:Z

    .line 8
    .line 9
    if-nez p2, :cond_2

    .line 10
    .line 11
    iput-boolean v1, p0, Losl;->c:Z

    .line 12
    .line 13
    iget-object p2, p0, Losl;->d:Lauit;

    .line 14
    .line 15
    invoke-virtual {p2}, Lauiv;->J()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Losl;->g:Losr;

    .line 22
    .line 23
    iget v2, p0, Losl;->h:I

    .line 24
    .line 25
    invoke-virtual {v1, v0, v0, v2}, Losr;->ak(III)Lmlr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Losl;->e:Lotn;

    .line 30
    .line 31
    invoke-virtual {p2}, Lauiv;->P()Lmlr;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p0, p0, Losl;->f:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p1, v0, p0}, Losr;->aj(Landroid/support/v7/widget/RecyclerView;Lmlr;Ljava/lang/Object;)Lotp;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v1, p2, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean p2, p0, Losl;->c:Z

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iput-boolean v0, p0, Losl;->c:Z

    .line 50
    .line 51
    iget-object p2, p0, Losl;->d:Lauit;

    .line 52
    .line 53
    invoke-virtual {p2}, Lauiv;->K()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Losl;->g:Losr;

    .line 60
    .line 61
    iget v2, p0, Losl;->h:I

    .line 62
    .line 63
    invoke-virtual {v1, v0, v0, v2}, Losr;->ak(III)Lmlr;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Losl;->e:Lotn;

    .line 68
    .line 69
    invoke-virtual {p2}, Lauiv;->Q()Lmlr;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object v2, p0, Losl;->f:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p1, v0, v2}, Losr;->aj(Landroid/support/v7/widget/RecyclerView;Lmlr;Ljava/lang/Object;)Lotp;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {v1, p2, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-wide p1, p1, Lmlr;->c:J

    .line 87
    .line 88
    const-wide/16 v0, 0x54

    .line 89
    .line 90
    add-long/2addr p1, v0

    .line 91
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    iget-object p0, p0, Losl;->g:Losr;

    .line 98
    .line 99
    const/4 p1, 0x3

    .line 100
    invoke-virtual {p0, p1}, Lpbl;->al(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Losl;->d:Lauit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lauiv;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Losl;->g:Losr;

    .line 10
    .line 11
    iget v2, p0, Losl;->h:I

    .line 12
    .line 13
    invoke-virtual {v1, p2, p3, v2}, Losr;->ak(III)Lmlr;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Losl;->e:Lotn;

    .line 18
    .line 19
    invoke-virtual {v0}, Lauiv;->O()Lmlr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Losl;->f:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1, p2, p0}, Losr;->aj(Landroid/support/v7/widget/RecyclerView;Lmlr;Ljava/lang/Object;)Lotp;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p3, v0, p0}, Lotn;->f(Lmlr;Lotp;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
