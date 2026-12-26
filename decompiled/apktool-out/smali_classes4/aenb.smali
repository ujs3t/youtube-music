.class public final Laenb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwid;

.field private final c:Lucp;

.field private final d:Laxpa;

.field private final e:Ljava/lang/Object;

.field private final f:Labzw;

.field private final g:Labzw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lucp;Laxpa;Labzw;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laenb;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laenb;->b:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Laenb;->c:Lucp;

    .line 9
    .line 10
    iput-object p4, p0, Laenb;->d:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Laenb;->g:Labzw;

    .line 13
    .line 14
    iput-object p6, p0, Laenb;->f:Labzw;

    .line 15
    .line 16
    iput-object p0, p0, Laenb;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laenb;->c:Lucp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final kd(Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lamtg;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    check-cast p1, Lamtg;

    .line 6
    .line 7
    iget-object v0, p1, Lamtg;->f:Lamtj;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lamtj;->a:Lamtj;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lamtj;->b:I

    .line 14
    .line 15
    const v1, 0xa3607fb

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    iget-object v0, p1, Lamtg;->f:Lamtj;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lamtj;->a:Lamtj;

    .line 26
    .line 27
    :cond_1
    iget v3, v0, Lamtj;->b:I

    .line 28
    .line 29
    if-ne v3, v1, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lamtj;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lanov;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v0, Lanov;->a:Lanov;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move-object v0, v2

    .line 40
    :goto_0
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v1, p0, Laenb;->d:Laxpa;

    .line 43
    .line 44
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Leoo;

    .line 49
    .line 50
    iget-object v3, p0, Laenb;->e:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v3}, Leoo;->e(Lanov;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v1, p1, Lamtg;->f:Lamtj;

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    sget-object v3, Lamtj;->a:Lamtj;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    move-object v3, v1

    .line 63
    :goto_1
    iget v3, v3, Lamtj;->b:I

    .line 64
    .line 65
    const v4, 0x516b486

    .line 66
    .line 67
    .line 68
    if-ne v3, v4, :cond_8

    .line 69
    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    sget-object v1, Lamtj;->a:Lamtj;

    .line 73
    .line 74
    :cond_6
    iget v3, v1, Lamtj;->b:I

    .line 75
    .line 76
    if-ne v3, v4, :cond_7

    .line 77
    .line 78
    iget-object v4, v1, Lamtj;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lambd;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_7
    sget-object v4, Lambd;->a:Lambd;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_8
    move-object v4, v2

    .line 87
    :goto_2
    if-eqz v4, :cond_9

    .line 88
    .line 89
    iget-object v3, p0, Laenb;->a:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v5, p0, Laenb;->b:Lwid;

    .line 92
    .line 93
    iget-object v6, p0, Laenb;->g:Labzw;

    .line 94
    .line 95
    iget-object v7, p0, Laenb;->e:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v8, p0, Laenb;->f:Labzw;

    .line 98
    .line 99
    invoke-static/range {v3 .. v8}, Ladtp;->i(Landroid/content/Context;Lambd;Lwid;Labzw;Ljava/lang/Object;Labzw;)V

    .line 100
    .line 101
    .line 102
    :cond_9
    if-nez v0, :cond_b

    .line 103
    .line 104
    if-nez v4, :cond_b

    .line 105
    .line 106
    iget v0, p1, Lamtg;->b:I

    .line 107
    .line 108
    and-int/lit8 v0, v0, 0x2

    .line 109
    .line 110
    if-eqz v0, :cond_b

    .line 111
    .line 112
    iget-object v0, p0, Laenb;->a:Landroid/content/Context;

    .line 113
    .line 114
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v4, p1, Lamtg;->d:Lamev;

    .line 125
    .line 126
    if-nez v4, :cond_a

    .line 127
    .line 128
    sget-object v4, Lamev;->a:Lamev;

    .line 129
    .line 130
    :cond_a
    iget-object v5, p0, Laenb;->b:Lwid;

    .line 131
    .line 132
    invoke-static {v0, v4, v5, v3}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v1, 0x7f1406e8

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 152
    .line 153
    .line 154
    const v1, 0x102000b

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    iget-object v0, p1, Lamtg;->g:Lajlq;

    .line 171
    .line 172
    invoke-interface {v0}, Lajlq;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-lez v0, :cond_c

    .line 177
    .line 178
    iget-object p0, p0, Laenb;->b:Lwid;

    .line 179
    .line 180
    iget-object p1, p1, Lamtg;->g:Lajlq;

    .line 181
    .line 182
    invoke-interface {p0, p1, v2}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    :cond_c
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
