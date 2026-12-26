.class public final Loew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lavud;

.field private final b:Lavud;

.field private final c:Lavud;

.field private final d:Lavud;

.field private final e:Lavud;


# direct methods
.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;Lavud;I)V
    .locals 0

    .line 1
    iput p6, p0, Loew;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loew;->a:Lavud;

    .line 7
    .line 8
    iput-object p2, p0, Loew;->b:Lavud;

    .line 9
    .line 10
    iput-object p3, p0, Loew;->c:Lavud;

    .line 11
    .line 12
    iput-object p4, p0, Loew;->d:Lavud;

    .line 13
    .line 14
    iput-object p5, p0, Loew;->e:Lavud;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;Lavud;I[B)V
    .locals 0

    .line 17
    iput p6, p0, Loew;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loew;->e:Lavud;

    iput-object p2, p0, Loew;->c:Lavud;

    iput-object p3, p0, Loew;->a:Lavud;

    iput-object p4, p0, Loew;->b:Lavud;

    iput-object p5, p0, Loew;->d:Lavud;

    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;Lavud;I[C)V
    .locals 0

    .line 18
    iput p6, p0, Loew;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loew;->c:Lavud;

    iput-object p2, p0, Loew;->a:Lavud;

    iput-object p3, p0, Loew;->e:Lavud;

    iput-object p4, p0, Loew;->b:Lavud;

    iput-object p5, p0, Loew;->d:Lavud;

    return-void
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Loew;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Loew;->e:Lavud;

    .line 12
    .line 13
    check-cast v0, Lavua;

    .line 14
    .line 15
    iget-object v3, v0, Lavua;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p0, Loew;->c:Lavud;

    .line 18
    .line 19
    check-cast v3, Lfwb;

    .line 20
    .line 21
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Loem;

    .line 26
    .line 27
    iget-object v0, p0, Loew;->a:Lavud;

    .line 28
    .line 29
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    iget-object v0, p0, Loew;->b:Lavud;

    .line 36
    .line 37
    check-cast v0, Lavua;

    .line 38
    .line 39
    iget-object v6, v0, Lavua;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Loew;->d:Lavud;

    .line 42
    .line 43
    check-cast v6, Landroid/view/View;

    .line 44
    .line 45
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Loog;

    .line 50
    .line 51
    new-instance v8, Lofh;

    .line 52
    .line 53
    move-object v2, v8

    .line 54
    invoke-direct/range {v2 .. v7}, Lofh;-><init>(Lfwb;Loem;Landroid/util/DisplayMetrics;Landroid/view/View;Loog;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_0
    iget-object v0, p0, Loew;->c:Lavud;

    .line 59
    .line 60
    check-cast v0, Lavua;

    .line 61
    .line 62
    iget-object v9, v0, Lavua;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v1, p0, Loew;->a:Lavud;

    .line 65
    .line 66
    check-cast v9, Lfwb;

    .line 67
    .line 68
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Loem;

    .line 73
    .line 74
    iget-object v0, p0, Loew;->e:Lavud;

    .line 75
    .line 76
    check-cast v0, Lavua;

    .line 77
    .line 78
    iget-object v11, v0, Lavua;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v1, p0, Loew;->b:Lavud;

    .line 81
    .line 82
    check-cast v11, Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    iget-object p0, p0, Loew;->d:Lavud;

    .line 91
    .line 92
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    check-cast v13, Loog;

    .line 97
    .line 98
    new-instance v8, Lofg;

    .line 99
    .line 100
    invoke-direct/range {v8 .. v13}, Lofg;-><init>(Lfwb;Loem;Ljava/util/Map;Landroid/util/DisplayMetrics;Loog;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v0, p0, Loew;->e:Lavud;

    .line 105
    .line 106
    check-cast v0, Lavua;

    .line 107
    .line 108
    iget-object v9, v0, Lavua;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v1, p0, Loew;->c:Lavud;

    .line 111
    .line 112
    check-cast v9, Lfwb;

    .line 113
    .line 114
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Loem;

    .line 119
    .line 120
    iget-object v0, p0, Loew;->a:Lavud;

    .line 121
    .line 122
    check-cast v0, Lavua;

    .line 123
    .line 124
    iget-object v11, v0, Lavua;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v1, p0, Loew;->b:Lavud;

    .line 127
    .line 128
    check-cast v11, Landroid/view/View;

    .line 129
    .line 130
    check-cast v1, Lavua;

    .line 131
    .line 132
    iget-object v12, v1, Lavua;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object p0, p0, Loew;->d:Lavud;

    .line 135
    .line 136
    check-cast v12, Landroid/app/Activity;

    .line 137
    .line 138
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Loog;

    .line 143
    .line 144
    new-instance v8, Loen;

    .line 145
    .line 146
    invoke-direct/range {v8 .. v13}, Loen;-><init>(Lfwb;Loem;Landroid/view/View;Landroid/app/Activity;Loog;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iget-object v0, p0, Loew;->a:Lavud;

    .line 151
    .line 152
    check-cast v0, Lavua;

    .line 153
    .line 154
    iget-object v9, v0, Lavua;->b:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v1, p0, Loew;->b:Lavud;

    .line 157
    .line 158
    check-cast v9, Lfwb;

    .line 159
    .line 160
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Loem;

    .line 165
    .line 166
    iget-object v0, p0, Loew;->c:Lavud;

    .line 167
    .line 168
    check-cast v0, Lavua;

    .line 169
    .line 170
    iget-object v11, v0, Lavua;->b:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v1, p0, Loew;->d:Lavud;

    .line 173
    .line 174
    check-cast v11, Ljava/util/Map;

    .line 175
    .line 176
    check-cast v1, Lavua;

    .line 177
    .line 178
    iget-object v12, v1, Lavua;->b:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object p0, p0, Loew;->e:Lavud;

    .line 181
    .line 182
    check-cast v12, Landroid/content/Context;

    .line 183
    .line 184
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Loog;

    .line 189
    .line 190
    new-instance v8, Loev;

    .line 191
    .line 192
    invoke-direct/range {v8 .. v13}, Loev;-><init>(Lfwb;Loem;Ljava/util/Map;Landroid/content/Context;Loog;)V

    .line 193
    .line 194
    .line 195
    :goto_0
    return-object v8
.end method
