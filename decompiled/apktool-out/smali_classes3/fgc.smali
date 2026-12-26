.class final Lfgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public a:Lfhk;

.field public b:Lfhk;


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
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfgc;->a:Lfhk;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v4, 0x9

    .line 13
    .line 14
    if-ne v0, v4, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lfgc;->a:Lfhk;

    .line 17
    .line 18
    invoke-static {}, Ljpd;->bc()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lfgu;->k:Lixu;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lixu;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lfgu;->k:Lixu;

    .line 31
    .line 32
    :cond_0
    sget-object v0, Lfgu;->k:Lixu;

    .line 33
    .line 34
    iput-object p1, v0, Lixu;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p2, v0, Lixu;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, p0, Lfhk;->b:Lfhp;

    .line 39
    .line 40
    invoke-interface {p1}, Lfhp;->n()Lfhi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lfgu;->k:Lixu;

    .line 45
    .line 46
    invoke-interface {p1, p0, p2}, Lfhi;->z(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lfgu;->k:Lixu;

    .line 51
    .line 52
    iput-object v3, p1, Lixu;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v3, p1, Lixu;->b:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    check-cast p0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lfgc;->b:Lfhk;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v4, 0xa

    .line 76
    .line 77
    if-ne v0, v4, :cond_3

    .line 78
    .line 79
    iget-object p0, p0, Lfgc;->b:Lfhk;

    .line 80
    .line 81
    invoke-static {}, Ljpd;->bc()V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lfgu;->j:Lixu;

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    new-instance v0, Lixu;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lfgu;->j:Lixu;

    .line 94
    .line 95
    :cond_2
    sget-object v0, Lfgu;->j:Lixu;

    .line 96
    .line 97
    iput-object p1, v0, Lixu;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p2, v0, Lixu;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object p1, p0, Lfhk;->b:Lfhp;

    .line 102
    .line 103
    invoke-interface {p1}, Lfhp;->n()Lfhi;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Lfgu;->j:Lixu;

    .line 108
    .line 109
    invoke-interface {p1, p0, p2}, Lfhi;->z(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p1, Lfgu;->j:Lixu;

    .line 114
    .line 115
    iput-object v3, p1, Lixu;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v3, p1, Lixu;->b:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    check-cast p0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_4

    .line 128
    .line 129
    :cond_3
    move v1, v2

    .line 130
    :cond_4
    :goto_0
    return v1
.end method
