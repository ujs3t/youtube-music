.class public final Ljux;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljgx;

.field public final b:Ljkb;

.field public final c:Lxsv;

.field public final d:Lavrw;

.field public final e:Landroid/content/Context;

.field public final f:Lavrw;

.field public final g:Ljava/util/concurrent/Executor;

.field final h:Landroid/widget/TextView;

.field final i:Landroid/widget/TextView;

.field final j:Landroid/view/ViewGroup;

.field public final k:Landroid/view/ViewGroup;

.field public final l:Landroid/view/ViewGroup;

.field public final m:Landroid/view/View;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public p:Ljhf;

.field public final q:Ljuj;

.field public r:Lalvg;

.field public s:Ljgv;

.field public volatile t:Lapai;

.field public u:Z

.field public v:Z

.field public final w:Ljtr;

.field public final x:Lcj;

.field private final y:Lkqf;


# direct methods
.method public constructor <init>(Lxsv;Lavrw;Landroid/content/Context;Lavrw;Ljtr;Ljava/util/concurrent/Executor;Lhiq;Lcj;Lcj;Lawnu;Lkqf;Landroid/view/View;Ljgx;Ljkb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljux;->u:Z

    .line 6
    .line 7
    iput-object p1, p0, Ljux;->c:Lxsv;

    .line 8
    .line 9
    iput-object p13, p0, Ljux;->a:Ljgx;

    .line 10
    .line 11
    iput-object p12, p0, Ljux;->m:Landroid/view/View;

    .line 12
    .line 13
    iput-object p5, p0, Ljux;->w:Ljtr;

    .line 14
    .line 15
    iput-object p14, p0, Ljux;->b:Ljkb;

    .line 16
    .line 17
    iput-object p2, p0, Ljux;->d:Lavrw;

    .line 18
    .line 19
    iput-object p3, p0, Ljux;->e:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p4, p0, Ljux;->f:Lavrw;

    .line 22
    .line 23
    iput-object p6, p0, Ljux;->g:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object p11, p0, Ljux;->y:Lkqf;

    .line 26
    .line 27
    iput-object p9, p0, Ljux;->x:Lcj;

    .line 28
    .line 29
    const p1, 0x7f0b05ca

    .line 30
    .line 31
    .line 32
    invoke-virtual {p12, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object p1, p0, Ljux;->h:Landroid/widget/TextView;

    .line 39
    .line 40
    const p1, 0x7f0b05c8

    .line 41
    .line 42
    .line 43
    invoke-virtual {p12, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Ljux;->i:Landroid/widget/TextView;

    .line 50
    .line 51
    const p2, 0x7f0b0ca6

    .line 52
    .line 53
    .line 54
    invoke-virtual {p12, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/view/ViewGroup;

    .line 59
    .line 60
    iput-object p2, p0, Ljux;->k:Landroid/view/ViewGroup;

    .line 61
    .line 62
    const p5, 0x7f0b0ca4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p12, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    check-cast p5, Landroid/view/ViewGroup;

    .line 70
    .line 71
    iput-object p5, p0, Ljux;->l:Landroid/view/ViewGroup;

    .line 72
    .line 73
    const p5, 0x7f0b05b2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p12, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    check-cast p5, Landroid/view/ViewGroup;

    .line 81
    .line 82
    iput-object p5, p0, Ljux;->j:Landroid/view/ViewGroup;

    .line 83
    .line 84
    const p6, 0x7f14086a

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p6

    .line 91
    iput-object p6, p0, Ljux;->n:Ljava/lang/String;

    .line 92
    .line 93
    const p6, 0x7f140868

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p6

    .line 100
    iput-object p6, p0, Ljux;->o:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p4}, Lavrw;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    check-cast p4, Lwiy;

    .line 107
    .line 108
    const/16 p6, 0x6e

    .line 109
    .line 110
    const-wide/32 p11, 0x2bb390c

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, p6, p11, p12, v0}, Lwiy;->l(IJZ)Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-eqz p4, :cond_0

    .line 118
    .line 119
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    const p6, 0x7f070692

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, p6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    invoke-virtual {p1, v0, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    instance-of p4, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 138
    .line 139
    if-eqz p4, :cond_0

    .line 140
    .line 141
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 142
    .line 143
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    const p4, 0x7f070e1c

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p5, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    :cond_0
    const/4 p1, 0x0

    .line 161
    invoke-virtual {p7, p2, p1}, Lhiq;->q(Landroid/view/ViewGroup;Lmhx;)Ljuj;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Ljux;->q:Ljuj;

    .line 166
    .line 167
    new-instance p1, Ljue;

    .line 168
    .line 169
    const/4 p2, 0x4

    .line 170
    invoke-direct {p1, p0, p9, p10, p2}, Ljue;-><init>(Ljux;Lcj;Lawnu;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p8, p1}, Lcj;->aY(Ljava/util/concurrent/Callable;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static c(Lhzv;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhzv;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljux;->m:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Ljpd;->n(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ljux;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Ljqv;->c(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ljux;->y:Lkqf;

    .line 16
    .line 17
    invoke-virtual {p0}, Lkqf;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Ljtp;->r(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    new-instance v1, Laelf;

    .line 30
    .line 31
    invoke-direct {v1}, Laelf;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "pagePadding"

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, v2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Lhzv;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljux;->c(Lhzv;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljux;->q:Ljuj;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljuj;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
