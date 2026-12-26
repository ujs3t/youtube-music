.class final Lwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgd;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lwr;


# direct methods
.method public constructor <init>(Lwr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwq;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lwq;->a:Lwr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Lwq;->$cid:I

    .line 2
    .line 3
    const-wide/16 v1, 0x7d0

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p0, p0, Lwq;->a:Lwr;

    .line 10
    .line 11
    iget-object v0, p0, Lwr;->k:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v3, p0, Lwr;->l:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-object v5, p0, Lwr;->p:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eqz v5, :cond_b

    .line 26
    .line 27
    iget-object v5, p0, Lwr;->m:Lwp;

    .line 28
    .line 29
    iget v5, v5, Lwp;->w:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x1

    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    const-string v7, "FingerprintFragment"

    .line 41
    .line 42
    const-string v11, "Unable to get asset. Context is null."

    .line 43
    .line 44
    invoke-static {v7, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    const v11, 0x7f080221

    .line 49
    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    if-ne v4, v10, :cond_1

    .line 54
    .line 55
    move v12, v9

    .line 56
    move v4, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v5, v9

    .line 59
    :cond_2
    move v12, v5

    .line 60
    if-ne v5, v10, :cond_4

    .line 61
    .line 62
    if-ne v4, v6, :cond_3

    .line 63
    .line 64
    const v11, 0x7f080220

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v5, v10

    .line 69
    :cond_4
    move v12, v5

    .line 70
    if-ne v5, v6, :cond_5

    .line 71
    .line 72
    if-eq v4, v10, :cond_6

    .line 73
    .line 74
    move v12, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    move v12, v5

    .line 77
    :goto_0
    if-ne v5, v10, :cond_7

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    if-ne v4, v5, :cond_7

    .line 81
    .line 82
    :cond_6
    :goto_1
    invoke-virtual {v7, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :cond_7
    move v5, v12

    .line 87
    :goto_2
    if-eqz v8, :cond_b

    .line 88
    .line 89
    iget-object v7, p0, Lwr;->p:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    if-nez v5, :cond_8

    .line 95
    .line 96
    if-eq v4, v10, :cond_a

    .line 97
    .line 98
    move v5, v9

    .line 99
    :cond_8
    if-ne v5, v10, :cond_9

    .line 100
    .line 101
    if-ne v4, v6, :cond_a

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_9
    if-ne v5, v6, :cond_a

    .line 105
    .line 106
    if-ne v4, v10, :cond_a

    .line 107
    .line 108
    :goto_3
    instance-of v5, v8, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 109
    .line 110
    if-eqz v5, :cond_a

    .line 111
    .line 112
    check-cast v8, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 113
    .line 114
    invoke-virtual {v8}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 115
    .line 116
    .line 117
    :cond_a
    iget-object v5, p0, Lwr;->m:Lwp;

    .line 118
    .line 119
    iput v4, v5, Lwp;->w:I

    .line 120
    .line 121
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object v4, p0, Lwr;->q:Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v4, :cond_d

    .line 128
    .line 129
    if-ne p1, v6, :cond_c

    .line 130
    .line 131
    iget p0, p0, Lwr;->n:I

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_c
    iget p0, p0, Lwr;->o:I

    .line 135
    .line 136
    :goto_4
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    :cond_d
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_e
    check-cast p1, Ljava/lang/CharSequence;

    .line 144
    .line 145
    iget-object p0, p0, Lwq;->a:Lwr;

    .line 146
    .line 147
    iget-object v0, p0, Lwr;->k:Landroid/os/Handler;

    .line 148
    .line 149
    iget-object v3, p0, Lwr;->l:Ljava/lang/Runnable;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lwr;->q:Landroid/widget/TextView;

    .line 155
    .line 156
    if-eqz p0, :cond_f

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    :cond_f
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 162
    .line 163
    .line 164
    :goto_5
    return-void
.end method
