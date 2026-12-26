.class public final Laggw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laggw;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laggw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    iget p1, p0, Laggw;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Laggw;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object p1, p0

    .line 8
    check-cast p1, Lky;

    .line 9
    .line 10
    iget-object p4, p1, Lky;->d:Landroid/support/v7/widget/AppCompatSpinner;

    .line 11
    .line 12
    invoke-virtual {p4, p3}, Landroid/support/v7/widget/AppCompatSpinner;->setSelection(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Landroid/support/v7/widget/AppCompatSpinner;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    if-eqz p5, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lky;->b:Landroid/widget/ListAdapter;

    .line 22
    .line 23
    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItemId(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/support/v7/widget/AppCompatSpinner;->performItemClick(Landroid/view/View;IJ)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast p0, Lmz;

    .line 31
    .line 32
    invoke-virtual {p0}, Lmz;->f()V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object p1, p0, Laggw;->a:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-gez p3, :cond_3

    .line 40
    .line 41
    check-cast p1, Laggy;

    .line 42
    .line 43
    iget-object p1, p1, Laggy;->a:Lmz;

    .line 44
    .line 45
    invoke-virtual {p1}, Lmz;->s()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p1, Lmz;->e:Lmc;

    .line 54
    .line 55
    invoke-virtual {p1}, Lmc;->getSelectedItem()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    check-cast p1, Laggy;

    .line 61
    .line 62
    invoke-virtual {p1}, Laggy;->getAdapter()Landroid/widget/ListAdapter;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    iget-object p0, p0, Laggw;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Laggy;

    .line 73
    .line 74
    invoke-static {p0, p1}, Laggy;->a(Laggy;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {p0, p1, v1}, Laggy;->setText(Ljava/lang/CharSequence;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Laggy;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    if-ltz p3, :cond_4

    .line 91
    .line 92
    move-object v3, p2

    .line 93
    move v4, p3

    .line 94
    move-wide v5, p4

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object p1, p0, Laggy;->a:Lmz;

    .line 97
    .line 98
    invoke-virtual {p1}, Lmz;->s()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    iget-object p2, p1, Lmz;->e:Lmc;

    .line 105
    .line 106
    invoke-virtual {p2}, Lmc;->getSelectedView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :cond_5
    invoke-virtual {p1}, Lmz;->o()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {p1}, Lmz;->s()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_6

    .line 119
    .line 120
    const-wide/high16 v5, -0x8000000000000000L

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iget-object p1, p1, Lmz;->e:Lmc;

    .line 124
    .line 125
    invoke-virtual {p1}, Lmc;->getSelectedItemId()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    :goto_1
    iget-object p1, p0, Laggy;->a:Lmz;

    .line 130
    .line 131
    iget-object v2, p1, Lmz;->e:Lmc;

    .line 132
    .line 133
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-object p0, p0, Laggy;->a:Lmz;

    .line 137
    .line 138
    invoke-virtual {p0}, Lmz;->f()V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-void
.end method
