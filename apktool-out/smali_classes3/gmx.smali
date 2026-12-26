.class public final synthetic Lgmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelg;


# instance fields
.field public final synthetic a:Lgna;

.field public final synthetic b:Lwrz;

.field public final synthetic c:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lgna;Lwrz;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgmx;->a:Lgna;

    .line 5
    .line 6
    iput-object p2, p0, Lgmx;->b:Lwrz;

    .line 7
    .line 8
    iput-object p3, p0, Lgmx;->c:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laelf;Laeke;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lgmx;->a:Lgna;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcd;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljtp;->r(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "pagePadding"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez p3, :cond_6

    .line 21
    .line 22
    iget-object p3, p0, Lgmx;->b:Lwrz;

    .line 23
    .line 24
    iget-object p3, p3, Lwrz;->a:Laque;

    .line 25
    .line 26
    iget-object p3, p3, Laque;->h:Lajlq;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p3, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Laqul;

    .line 34
    .line 35
    iget v1, p3, Laqul;->b:I

    .line 36
    .line 37
    and-int/lit8 v1, v1, 0x20

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    iget-object v1, p3, Laqul;->m:Lanko;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    sget-object v1, Lanko;->a:Lanko;

    .line 46
    .line 47
    :cond_0
    iget-object v1, v1, Lanko;->e:Lajlq;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    iget-object v1, p3, Laqul;->m:Lanko;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    sget-object v1, Lanko;->a:Lanko;

    .line 60
    .line 61
    :cond_1
    iget-object v1, v1, Lanko;->e:Lajlq;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lankr;

    .line 68
    .line 69
    iget v1, v1, Lankr;->d:I

    .line 70
    .line 71
    and-int/lit16 v1, v1, 0x4000

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget-object p3, p3, Laqul;->m:Lanko;

    .line 76
    .line 77
    if-nez p3, :cond_2

    .line 78
    .line 79
    sget-object p3, Lanko;->a:Lanko;

    .line 80
    .line 81
    :cond_2
    iget-object p3, p3, Lanko;->e:Lajlq;

    .line 82
    .line 83
    invoke-interface {p3, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lankr;

    .line 88
    .line 89
    iget-object p3, p3, Lankr;->aQ:Laokz;

    .line 90
    .line 91
    if-nez p3, :cond_3

    .line 92
    .line 93
    sget-object p3, Laokz;->a:Laokz;

    .line 94
    .line 95
    :cond_3
    iget v1, p3, Laokz;->b:I

    .line 96
    .line 97
    and-int/lit8 v1, v1, 0x8

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    iget-object p3, p3, Laokz;->g:Laola;

    .line 102
    .line 103
    if-nez p3, :cond_4

    .line 104
    .line 105
    sget-object p3, Laola;->a:Laola;

    .line 106
    .line 107
    :cond_4
    iget p3, p3, Laola;->b:I

    .line 108
    .line 109
    invoke-static {p3}, Latln;->ds(I)I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_6

    .line 114
    .line 115
    const/16 v1, 0x9

    .line 116
    .line 117
    if-ne p3, v1, :cond_6

    .line 118
    .line 119
    iget-object p0, p0, Lgmx;->c:Landroid/support/v7/widget/RecyclerView;

    .line 120
    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    div-int/lit8 p0, p0, 0x2

    .line 128
    .line 129
    invoke-virtual {p2}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const v0, 0x7f070b40

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    div-int/lit8 p3, p3, 0x2

    .line 141
    .line 142
    invoke-virtual {p2}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const v0, 0x7f070b41

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    sub-int/2addr p0, p3

    .line 154
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    :cond_5
    const-string p0, "messageRendererLayoutTopMargin"

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p0, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void
.end method
