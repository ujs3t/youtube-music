.class public final Laejc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public d:Z

.field private final e:Landroid/view/View;

.field private final f:Laeiz;

.field private final g:Laeiz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xef8

    .line 2
    .line 3
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1aab

    .line 7
    .line 8
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/SharedPreferences;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f0e0187

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Laejc;->a:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0b075d

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Laejc;->b:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7f0b0b28

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/TextView;

    .line 38
    .line 39
    const v1, 0x7f0b08d8

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/TextView;

    .line 47
    .line 48
    const v1, 0x7f0b0def

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/TextView;

    .line 56
    .line 57
    const v1, 0x7f0b0bfb

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Laejc;->c:Landroid/view/View;

    .line 65
    .line 66
    const v2, 0x7f0b05d4

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Laejc;->e:Landroid/view/View;

    .line 74
    .line 75
    new-instance v3, Ladrs;

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    invoke-direct {v3, p0, v4}, Ladrs;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Ladrs;

    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    invoke-direct {v3, p0, v4}, Ladrs;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    const v2, 0x7f0b06c9

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroid/widget/LinearLayout;

    .line 101
    .line 102
    const v3, 0x7f0b0263

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Landroid/widget/ScrollView;

    .line 110
    .line 111
    new-instance v3, Laejd;

    .line 112
    .line 113
    invoke-direct {v3, v2, p1}, Laejd;-><init>(Landroid/widget/LinearLayout;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, Laejc;->f:Laeiz;

    .line 117
    .line 118
    move-object v2, v3

    .line 119
    check-cast v2, Laejd;

    .line 120
    .line 121
    iget-object v2, v3, Laejd;->a:Landroid/widget/TextView;

    .line 122
    .line 123
    const v3, 0x7f0b0e4e

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Laeje;

    .line 130
    .line 131
    invoke-direct {v2, p2, p1}, Laeje;-><init>(Landroid/widget/ScrollView;Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Laejc;->g:Laeiz;

    .line 135
    .line 136
    move-object p2, v2

    .line 137
    check-cast p2, Laeje;

    .line 138
    .line 139
    iget-object p2, v2, Laeje;->a:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    const v2, 0x7f0b04e7

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    .line 145
    .line 146
    .line 147
    new-instance p2, Laeja;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-direct {p2, v2}, Laeja;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 154
    .line 155
    .line 156
    new-instance p2, Laejb;

    .line 157
    .line 158
    invoke-direct {p2, p0}, Laejb;-><init>(Laejc;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 162
    .line 163
    .line 164
    new-instance p2, Laeja;

    .line 165
    .line 166
    invoke-direct {p2, v2}, Laeja;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 170
    .line 171
    .line 172
    new-instance p2, Laejb;

    .line 173
    .line 174
    invoke-direct {p2, p0}, Laejb;-><init>(Laejc;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 178
    .line 179
    .line 180
    const p0, 0x7f040948

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p0}, Luin;->r(Landroid/content/Context;I)I

    .line 184
    .line 185
    .line 186
    const p0, 0x7f060c88

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 190
    .line 191
    .line 192
    return-void
.end method
