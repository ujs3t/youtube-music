.class public final Llet;
.super Llez;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Ljava/lang/ref/WeakReference;

.field final synthetic c:Lhoz;

.field final synthetic d:Lqff;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ljava/lang/ref/WeakReference;Lqff;Lhoz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llet;->a:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p2, p0, Llet;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Llet;->d:Lqff;

    .line 6
    .line 7
    iput-object p4, p0, Llet;->c:Lhoz;

    .line 8
    .line 9
    invoke-direct {p0}, Llez;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/googlehelp/GoogleHelp;)V
    .locals 11

    .line 1
    iget-object v0, p0, Llet;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    const-string v1, "EXTRA_START_TICK"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Llet;->b:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    check-cast v8, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v8, :cond_8

    .line 21
    .line 22
    iget-object v4, p0, Llet;->d:Lqff;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Llet;->c:Lhoz;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v8}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object p0, p0, Llet;->c:Lhoz;

    .line 37
    .line 38
    const/4 v9, 0x4

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iput-boolean v10, p1, Lcom/google/android/gms/googlehelp/GoogleHelp;->A:Z

    .line 43
    .line 44
    new-instance v1, Llel;

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    move-object v3, p1

    .line 48
    invoke-direct/range {v1 .. v7}, Llel;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/GoogleHelp;Ljava/lang/Object;JI)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v9}, Lhoz;->V(Ljava/lang/Runnable;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v3, p1

    .line 56
    :goto_0
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iput-boolean v10, v3, Lcom/google/android/gms/googlehelp/GoogleHelp;->B:Z

    .line 59
    .line 60
    new-instance v1, Llel;

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    move-object v4, p0

    .line 64
    invoke-direct/range {v1 .. v7}, Llel;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/GoogleHelp;Ljava/lang/Object;JI)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v9}, Lhoz;->V(Ljava/lang/Runnable;I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Llel;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-direct/range {v1 .. v7}, Llel;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/GoogleHelp;Ljava/lang/Object;JI)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v9}, Lhoz;->V(Ljava/lang/Runnable;I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    sget p0, Lksq;->b:I

    .line 80
    .line 81
    iput p0, v3, Lcom/google/android/gms/googlehelp/GoogleHelp;->z:I

    .line 82
    .line 83
    iget-object p0, v3, Lcom/google/android/gms/googlehelp/GoogleHelp;->w:Lcom/google/android/gms/googlehelp/internal/common/TogglingData;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v8}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v8}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v8}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v4, "action_bar"

    .line 104
    .line 105
    const-string v5, "id"

    .line 106
    .line 107
    invoke-virtual {v1, v4, v5, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v8, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroid/view/ViewGroup;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-ge v2, v4, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    instance-of v5, v4, Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    check-cast v4, Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    :goto_3
    iput-object p1, p0, Lcom/google/android/gms/googlehelp/internal/common/TogglingData;->c:Ljava/lang/String;

    .line 151
    .line 152
    :cond_5
    const-string p0, "EXTRA_GOOGLE_HELP"

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    const-string p0, "EXTRA_IN_PRODUCT_HELP"

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    sget-object p1, Llej;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 173
    .line 174
    invoke-static {v0, p0, p1}, Lhox;->R(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lkyz;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Llej;

    .line 179
    .line 180
    iput-object v3, p1, Llej;->a:Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 181
    .line 182
    invoke-static {p1}, Lhox;->S(Lkyz;)[B

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_4
    new-instance p0, Lagmt;

    .line 190
    .line 191
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-direct {p0, p1, v1}, Lagmt;-><init>(Landroid/os/Looper;[B)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Ljmq;

    .line 200
    .line 201
    const/16 v2, 0x13

    .line 202
    .line 203
    invoke-direct {p1, v8, v0, v2, v1}, Ljmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lagmt;->post(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    :cond_8
    return-void
.end method
