.class public final synthetic Ludk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnl;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ludk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ludk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawnk;)V
    .locals 6

    .line 1
    iget v0, p0, Ludk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ludk;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lawnk;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 26
    .line 27
    const-string v0, "Stream completed without completing substream."

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p0}, Lawnk;->c(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Laxdt;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Laxdt;-><init>(Lawnk;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ludk;->a:Ljava/lang/Object;

    .line 42
    .line 43
    move-object p1, p0

    .line 44
    check-cast p1, Lzcv;

    .line 45
    .line 46
    iput-object v0, p1, Lzcv;->o:Lawnk;

    .line 47
    .line 48
    new-instance v1, Lwbq;

    .line 49
    .line 50
    const/16 v2, 0x9

    .line 51
    .line 52
    invoke-direct {v1, p0, v2}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lawoe;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Laxdt;->a:Lawnk;

    .line 61
    .line 62
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-static {v0, p0}, Lawpj;->i(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lzcv;->q()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p1, Lzcv;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Lzcv;->f()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v0, Lhqo;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lhqo;-><init>(Lawnk;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Ludk;->a:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v2, p0

    .line 90
    check-cast v2, Lhqq;

    .line 91
    .line 92
    iget-object v2, v2, Lhqq;->g:Lavrw;

    .line 93
    .line 94
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljtr;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljtr;->y(Lgzf;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ludl;

    .line 104
    .line 105
    invoke-direct {v2, p0, v0, v1}, Ludl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v2}, Lawnk;->e(Lawpa;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance v0, Ljlk;

    .line 113
    .line 114
    const/16 v1, 0x8

    .line 115
    .line 116
    invoke-direct {v0, p1, v1}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Ludk;->a:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v1, Ludl;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-direct {v1, p0, v0, v2}, Ludl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v1}, Lawnk;->e(Lawpa;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Lawnk;->iQ()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    new-instance v1, Landroid/graphics/Rect;

    .line 137
    .line 138
    move-object v2, p0

    .line 139
    check-cast v2, Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-direct {v1, v3, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v1}, Lawnk;->d(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    check-cast p0, Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_0
    return-void
.end method
