.class public final Ladik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lwid;

.field private final c:Lucp;

.field private final d:Laxpa;

.field private final e:Ljava/lang/Object;

.field private final f:Labzw;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lwid;Lucp;Laxpa;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladik;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Ladik;->b:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Ladik;->c:Lucp;

    .line 9
    .line 10
    iput-object p4, p0, Ladik;->d:Laxpa;

    .line 11
    .line 12
    iput-object p0, p0, Ladik;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Ladik;->f:Labzw;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladik;->c:Lucp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lamtg;

    .line 2
    .line 3
    if-eqz p1, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Ladik;->a:Landroid/app/Activity;

    .line 6
    .line 7
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    const v2, 0x7f15031f

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    xor-int/lit8 v7, v2, 0x1

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    xor-int/2addr v7, v8

    .line 29
    :cond_0
    iget-object v2, p1, Lamtg;->f:Lamtj;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lamtj;->a:Lamtj;

    .line 34
    .line 35
    :cond_1
    iget v2, v2, Lamtj;->b:I

    .line 36
    .line 37
    const v3, 0xa3607fb

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-ne v2, v3, :cond_4

    .line 42
    .line 43
    iget-object v2, p1, Lamtg;->f:Lamtj;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Lamtj;->a:Lamtj;

    .line 48
    .line 49
    :cond_2
    iget v4, v2, Lamtj;->b:I

    .line 50
    .line 51
    if-ne v4, v3, :cond_3

    .line 52
    .line 53
    iget-object v2, v2, Lamtj;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lanov;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object v2, Lanov;->a:Lanov;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    move-object v2, v9

    .line 62
    :goto_0
    const/4 v10, 0x0

    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    iget-object v3, p0, Ladik;->d:Laxpa;

    .line 68
    .line 69
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Leoo;

    .line 74
    .line 75
    iget-object v4, p0, Ladik;->e:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v3, v2, v4}, Leoo;->e(Lanov;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move v6, v10

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move v6, v8

    .line 83
    :goto_1
    iget-object v3, p1, Lamtg;->f:Lamtj;

    .line 84
    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    sget-object v4, Lamtj;->a:Lamtj;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    move-object v4, v3

    .line 91
    :goto_2
    iget v4, v4, Lamtj;->b:I

    .line 92
    .line 93
    const v5, 0x516b486

    .line 94
    .line 95
    .line 96
    if-ne v4, v5, :cond_9

    .line 97
    .line 98
    if-nez v3, :cond_7

    .line 99
    .line 100
    sget-object v3, Lamtj;->a:Lamtj;

    .line 101
    .line 102
    :cond_7
    iget v4, v3, Lamtj;->b:I

    .line 103
    .line 104
    if-ne v4, v5, :cond_8

    .line 105
    .line 106
    iget-object v3, v3, Lamtj;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lambd;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_8
    sget-object v3, Lambd;->a:Lambd;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_9
    move-object v3, v9

    .line 115
    :goto_3
    if-eqz v7, :cond_a

    .line 116
    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    move-object v2, v3

    .line 120
    iget-object v3, p0, Ladik;->b:Lwid;

    .line 121
    .line 122
    iget-object v5, p0, Ladik;->e:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v6, p0, Ladik;->f:Labzw;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static/range {v1 .. v6}, Ladtp;->i(Landroid/content/Context;Lambd;Lwid;Labzw;Ljava/lang/Object;Labzw;)V

    .line 128
    .line 129
    .line 130
    move v6, v10

    .line 131
    :cond_a
    if-eqz v7, :cond_b

    .line 132
    .line 133
    iget-object v1, p1, Lamtg;->g:Lajlq;

    .line 134
    .line 135
    invoke-interface {v1}, Lajlq;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-lez v1, :cond_b

    .line 140
    .line 141
    iget-object p0, p0, Ladik;->b:Lwid;

    .line 142
    .line 143
    iget-object p1, p1, Lamtg;->g:Lajlq;

    .line 144
    .line 145
    invoke-interface {p0, p1, v9}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_b
    if-eqz v6, :cond_c

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const p1, 0x7f140b2a

    .line 156
    .line 157
    .line 158
    invoke-static {p0, p1, v8}, Ludo;->l(Landroid/content/Context;II)V

    .line 159
    .line 160
    .line 161
    :cond_c
    :goto_4
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
