.class public final Lhmk;
.super Lasm;
.source "PG"

# interfaces
.implements Lufr;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwog;

.field public final e:Laamp;

.field public final f:Lawnu;

.field public g:Landroid/support/v7/widget/AppCompatImageView;

.field public h:Ljava/lang/CharSequence;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/TextView;

.field public k:Lawog;

.field private final l:Lxsu;

.field private final m:Lakqp;

.field private final n:Lj$/util/Optional;

.field private o:Ljgv;

.field private final p:Ljtr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxsu;Ljtr;Lwog;Laamp;Lawnu;Lakqp;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lasm;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhmk;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lhmk;->l:Lxsu;

    .line 7
    .line 8
    iput-object p3, p0, Lhmk;->p:Ljtr;

    .line 9
    .line 10
    iput-object p4, p0, Lhmk;->b:Lwog;

    .line 11
    .line 12
    iput-object p5, p0, Lhmk;->e:Laamp;

    .line 13
    .line 14
    iput-object p6, p0, Lhmk;->f:Lawnu;

    .line 15
    .line 16
    iput-object p7, p0, Lhmk;->m:Lakqp;

    .line 17
    .line 18
    iput-object p8, p0, Lhmk;->n:Lj$/util/Optional;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lhmk;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0e043c

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    const v1, 0x7f0b0dc9

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/support/v7/widget/AppCompatImageView;

    .line 25
    .line 26
    iput-object v1, p0, Lhmk;->g:Landroid/support/v7/widget/AppCompatImageView;

    .line 27
    .line 28
    const v1, 0x7f0b0858

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lhmk;->i:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0b0857

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/view/ViewStub;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-class v2, Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v1, p0, Lhmk;->j:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v5, p0, Lhmk;->m:Lakqp;

    .line 69
    .line 70
    iget-object v1, p0, Lhmk;->p:Ljtr;

    .line 71
    .line 72
    iget-object v2, p0, Lhmk;->g:Landroid/support/v7/widget/AppCompatImageView;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual/range {v1 .. v6}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lhmk;->o:Ljgv;

    .line 82
    .line 83
    new-instance v1, Laelf;

    .line 84
    .line 85
    invoke-direct {v1}, Laelf;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lhmk;->l:Lxsu;

    .line 89
    .line 90
    invoke-interface {v2}, Lxsu;->in()Lxsv;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Lxto;->a(Lxsv;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "skipInteractionLogging"

    .line 98
    .line 99
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lhmk;->o:Ljgv;

    .line 105
    .line 106
    invoke-virtual {v2, v1, v5}, Ljgv;->f(Laelf;Lakqp;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lhmk;->g:Landroid/support/v7/widget/AppCompatImageView;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/support/v7/widget/AppCompatImageView;->getContentDescription()Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lhmk;->h:Ljava/lang/CharSequence;

    .line 116
    .line 117
    new-instance v1, Lhmj;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-direct {v1, p0, v2}, Lhmj;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lhmk;->n:Lj$/util/Optional;

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-ne v2, v3, :cond_0

    .line 131
    .line 132
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object v1, v1, Lhmj;->a:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v2, v1

    .line 139
    check-cast v2, Lhmk;

    .line 140
    .line 141
    iget-object v3, v2, Lhmk;->e:Laamp;

    .line 142
    .line 143
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v4, v2, Lhmk;->b:Lwog;

    .line 148
    .line 149
    invoke-interface {v4, v3}, Lwog;->b(Laamo;)Lwof;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast p0, Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v3, p0}, Lwof;->j(Ljava/lang/String;)Lawnj;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iget-object v3, v2, Lhmk;->f:Lawnu;

    .line 160
    .line 161
    invoke-virtual {p0, v3}, Lawnj;->R(Lawnu;)Lawnj;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance v3, Lgdg;

    .line 166
    .line 167
    const/16 v4, 0x10

    .line 168
    .line 169
    invoke-direct {v3, v1, v4}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v3}, Lawnj;->ah(Lawpb;)Lawog;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iput-object p0, v2, Lhmk;->k:Lawog;

    .line 177
    .line 178
    :cond_0
    return-object v0
.end method

.method public final hY()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhmk;->k:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lhmk;->o:Ljgv;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljgv;->b(Laelo;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lhmk;->o:Ljgv;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lhmk;->g:Landroid/support/v7/widget/AppCompatImageView;

    .line 21
    .line 22
    iput-object v1, p0, Lhmk;->h:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object v1, p0, Lhmk;->i:Landroid/view/View;

    .line 25
    .line 26
    iput-object v1, p0, Lhmk;->j:Landroid/widget/TextView;

    .line 27
    .line 28
    return-void
.end method
