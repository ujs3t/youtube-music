.class public final synthetic Lgxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgtb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgxp;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgxp;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lgxp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 1
    iget v0, p0, Lgxp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lgxp;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    move-object p1, p0

    .line 24
    check-cast p1, Laggo;

    .line 25
    .line 26
    iput-boolean p2, p1, Laggo;->b:Z

    .line 27
    .line 28
    check-cast p0, Laggt;

    .line 29
    .line 30
    invoke-virtual {p0}, Laggt;->x()V

    .line 31
    .line 32
    .line 33
    if-nez p2, :cond_7

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Laggo;->k(Z)V

    .line 36
    .line 37
    .line 38
    iput-boolean v3, p1, Laggo;->c:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    check-cast p0, Laggg;

    .line 42
    .line 43
    invoke-virtual {p0}, Laggg;->k()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Laggg;->f(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p0, p0, Lgxp;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lozw;

    .line 54
    .line 55
    iget-object v0, p0, Lozw;->A:Landroid/view/View$OnFocusChangeListener;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    if-nez p2, :cond_7

    .line 63
    .line 64
    invoke-virtual {p0}, Lozw;->b()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 p2, 0x1e

    .line 71
    .line 72
    if-ge p1, p2, :cond_7

    .line 73
    .line 74
    iget-object p0, p0, Lgxp;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljsq;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljsq;->F()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-eqz p2, :cond_7

    .line 83
    .line 84
    iget-object p0, p0, Lgxp;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lirr;

    .line 87
    .line 88
    iget-boolean p1, p0, Lirr;->C:Z

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    iget-object p1, p0, Lirr;->G:Lwiy;

    .line 93
    .line 94
    const-wide/32 v0, 0x2b9d4fd

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    iget-object p1, p0, Lirr;->G:Lwiy;

    .line 104
    .line 105
    const/4 p2, 0x7

    .line 106
    const-wide/32 v0, 0x2ba4e54

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    iget-object p1, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 123
    .line 124
    iput-boolean v3, p0, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->o:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    if-nez p2, :cond_7

    .line 128
    .line 129
    iget-object p0, p0, Lgxp;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lgtb;

    .line 132
    .line 133
    iget-object p0, p0, Lgtb;->f:Landroid/widget/EditText;

    .line 134
    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    invoke-static {p0}, Ludo;->h(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    if-nez p2, :cond_7

    .line 142
    .line 143
    iget-object p0, p0, Lgxp;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lgxu;

    .line 146
    .line 147
    iget-object p0, p0, Lgxu;->e:Landroid/widget/EditText;

    .line 148
    .line 149
    invoke-static {p0}, Ludo;->h(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_0
    return-void
.end method
