.class final Ladxg;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Ladxi;

.field private d:Z


# direct methods
.method public constructor <init>(Ladxi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladxg;->c:Ladxi;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Ladxg;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 3

    .line 1
    const/4 p2, -0x1

    .line 2
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-boolean p2, p0, Ladxg;->d:Z

    .line 7
    .line 8
    const-string p3, "bottom_sheet_scroll_position_key"

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ladxg;->c:Ladxi;

    .line 16
    .line 17
    iget-object p1, p1, Ladxi;->l:Laxpa;

    .line 18
    .line 19
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 24
    .line 25
    sget-object p2, Latxa;->a:Latxa;

    .line 26
    .line 27
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v1, Latxa;

    .line 37
    .line 38
    iget v2, v1, Latxa;->b:I

    .line 39
    .line 40
    or-int/2addr v2, v0

    .line 41
    iput v2, v1, Latxa;->b:I

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, v1, Latxa;->c:Z

    .line 45
    .line 46
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Latxa;

    .line 51
    .line 52
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p3, p2}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->set(Ljava/lang/String;[B)V

    .line 57
    .line 58
    .line 59
    iput-boolean v0, p0, Ladxg;->d:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-nez p2, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Ladxg;->c:Ladxi;

    .line 65
    .line 66
    iget-object p1, p1, Ladxi;->l:Laxpa;

    .line 67
    .line 68
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 73
    .line 74
    sget-object p2, Latxa;->a:Latxa;

    .line 75
    .line 76
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v1, Latxa;

    .line 86
    .line 87
    iget v2, v1, Latxa;->b:I

    .line 88
    .line 89
    or-int/2addr v2, v0

    .line 90
    iput v2, v1, Latxa;->b:I

    .line 91
    .line 92
    iput-boolean v0, v1, Latxa;->c:Z

    .line 93
    .line 94
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Latxa;

    .line 99
    .line 100
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p3, p2}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->set(Ljava/lang/String;[B)V

    .line 105
    .line 106
    .line 107
    iput-boolean v0, p0, Ladxg;->d:Z

    .line 108
    .line 109
    :cond_1
    :goto_0
    return-void
.end method
