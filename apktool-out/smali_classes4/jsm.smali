.class final Ljsm;
.super Lafya;
.source "PG"


# instance fields
.field final synthetic a:Ljsq;


# direct methods
.method public constructor <init>(Ljsq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljsm;->a:Ljsq;

    .line 2
    .line 3
    invoke-direct {p0}, Lafya;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p2, p1, :cond_2

    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    const-wide/32 v0, 0x2b9f49d

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xc4

    .line 9
    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x5

    .line 13
    if-ne p2, p1, :cond_4

    .line 14
    .line 15
    iget-object p0, p0, Ljsm;->a:Ljsq;

    .line 16
    .line 17
    iget-object p1, p0, Ljsq;->aM:Lwiy;

    .line 18
    .line 19
    invoke-virtual {p1, v2, v0, v1}, Lwiy;->m(IJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-object p1, p0, Ljsq;->ad:Lalac;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    sget-object p2, Larei;->b:Lajkx;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Larei;

    .line 36
    .line 37
    iget p2, p1, Larei;->c:I

    .line 38
    .line 39
    and-int/lit16 p2, p2, 0x80

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    iget-object p0, p0, Ljsq;->l:Lwid;

    .line 44
    .line 45
    iget-object p1, p1, Larei;->k:Lalac;

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    sget-object p1, Lalac;->a:Lalac;

    .line 50
    .line 51
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p0, p0, Ljsm;->a:Ljsq;

    .line 56
    .line 57
    iget-object p1, p0, Ljsq;->aM:Lwiy;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v0, v1}, Lwiy;->m(IJ)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Ljsq;->G:Lafyg;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Ljsq;->V()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Ljsq;->G:Lafyg;

    .line 76
    .line 77
    invoke-virtual {p1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x3

    .line 82
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Ljsq;->aJ:Ladtr;

    .line 86
    .line 87
    invoke-virtual {p1}, Ladtr;->a()Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-boolean p1, p0, Ljsq;->ak:Z

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Ljsq;->q()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p0, p0, Ljsm;->a:Ljsq;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljsq;->u()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljsq;->V()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/4 p2, 0x0

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    iget-object p0, p0, Ljsq;->G:Lafyg;

    .line 118
    .line 119
    invoke-virtual {p0}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget-object p1, p0, Ljsq;->af:Landroid/view/ViewGroup;

    .line 128
    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Ljsq;->F()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2}, Ljsq;->M(Z)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_0
    return-void
.end method
