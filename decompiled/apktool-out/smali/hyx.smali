.class final Lhyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacbx;


# instance fields
.field a:Z

.field final synthetic b:Lhyy;


# direct methods
.method public constructor <init>(Lhyy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhyx;->b:Lhyy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(IJ)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-ne p1, v0, :cond_9

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lhyx;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Lhyx;->b:Lhyy;

    .line 17
    .line 18
    iget-boolean v2, v1, Lhyy;->o:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Lhyy;->E:Lacfb;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lacfb;->b(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v2, v1, Lhyy;->F:Liec;

    .line 28
    .line 29
    invoke-virtual {v2}, Lidv;->d()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lhyy;->S:Lwiy;

    .line 33
    .line 34
    const/16 v4, 0x1d

    .line 35
    .line 36
    const-wide/32 v5, 0x2b8d62b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, v5, v6, v0}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v2, Lidv;->b:Lacbs;

    .line 46
    .line 47
    iput-wide p2, v0, Lacbs;->c:J

    .line 48
    .line 49
    invoke-virtual {v2}, Lidv;->c()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lidv;->b()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, v1, Lhyy;->W:Lfh;

    .line 56
    .line 57
    sget-object v2, Laquo;->h:Laquo;

    .line 58
    .line 59
    invoke-virtual {v0, p2, p3, v2}, Lfh;->z(JLaquo;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, v1, Lhyy;->m:Z

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-boolean v0, v1, Lhyy;->t:Z

    .line 67
    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    iget-boolean v0, v1, Lhyy;->o:Z

    .line 71
    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    :cond_3
    invoke-virtual {v1}, Lhyy;->F()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v0, p0, Lhyx;->b:Lhyy;

    .line 79
    .line 80
    iget-object v0, v0, Lhyy;->F:Liec;

    .line 81
    .line 82
    invoke-virtual {v0}, Lidv;->c()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lidv;->b()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    iput-boolean v0, p0, Lhyx;->a:Z

    .line 90
    .line 91
    iget-object v1, p0, Lhyx;->b:Lhyy;

    .line 92
    .line 93
    iget-object v2, v1, Lhyy;->f:Landroid/view/accessibility/AccessibilityManager;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1}, Lhyy;->e()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    iget-boolean v2, v1, Lhyy;->p:Z

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    invoke-virtual {v1}, Lhyy;->e()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    iget-boolean v2, v1, Lhyy;->o:Z

    .line 114
    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    iget-object v2, v1, Lhyy;->E:Lacfb;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lacfb;->b(Z)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x6e54

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lhyy;->h(I)V

    .line 125
    .line 126
    .line 127
    :cond_8
    invoke-virtual {v1}, Lhyy;->g()V

    .line 128
    .line 129
    .line 130
    :cond_9
    :goto_0
    iget-object p0, p0, Lhyx;->b:Lhyy;

    .line 131
    .line 132
    iget-object p0, p0, Lhyy;->F:Liec;

    .line 133
    .line 134
    iget-object p0, p0, Lidv;->d:Lacga;

    .line 135
    .line 136
    if-eqz p0, :cond_a

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2, p3}, Lacga;->g(IJ)V

    .line 139
    .line 140
    .line 141
    :cond_a
    return-void
.end method
