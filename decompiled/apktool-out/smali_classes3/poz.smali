.class public final synthetic Lpoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lppb;Landroid/content/Context;Laxuf;JLpqx;I)V
    .locals 0

    .line 1
    iput p8, p0, Lpoz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpoz;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lpoz;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lpoz;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p4, p0, Lpoz;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-wide p5, p0, Lpoz;->b:J

    .line 15
    .line 16
    iput-object p7, p0, Lpoz;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Intent;Lppc;Lppb;Landroid/content/Context;JLpqx;I)V
    .locals 0

    .line 19
    iput p8, p0, Lpoz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpoz;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpoz;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpoz;->a:Landroid/content/Context;

    iput-wide p5, p0, Lpoz;->b:J

    iput-object p7, p0, Lpoz;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/lang/String;Ljava/text/DecimalFormat;JLandroid/content/Context;Landroid/view/View;I)V
    .locals 0

    .line 20
    iput p8, p0, Lpoz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoz;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpoz;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpoz;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lpoz;->b:J

    iput-object p6, p0, Lpoz;->a:Landroid/content/Context;

    iput-object p7, p0, Lpoz;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lpoz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide v4, 0x4076800000000000L    # 360.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v2, v4

    .line 18
    double-to-float v0, v2

    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [F

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput v0, v2, v3

    .line 24
    .line 25
    const v0, 0x3e4ccccd    # 0.2f

    .line 26
    .line 27
    .line 28
    aput v0, v2, v1

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput v0, v2, v1

    .line 34
    .line 35
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lpoz;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lpoz;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iget-wide v4, p0, Lpoz;->b:J

    .line 49
    .line 50
    long-to-double v6, v4

    .line 51
    check-cast v0, Ljava/text/DecimalFormat;

    .line 52
    .line 53
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    div-double/2addr v6, v8

    .line 59
    rem-double/2addr v6, v8

    .line 60
    invoke-virtual {v0, v6, v7}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {}, Lj$/time/Clock;->systemUTC()Lj$/time/Clock;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6, v4, v5}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    long-to-double v4, v4

    .line 81
    div-double/2addr v4, v8

    .line 82
    rem-double/2addr v4, v8

    .line 83
    invoke-virtual {v0, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lpoz;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v5, "\nFlash Call Time:"

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, "\nUI Delay:"

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lpoz;->c:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object p0, p0, Lpoz;->a:Landroid/content/Context;

    .line 125
    .line 126
    const-string v1, ""

    .line 127
    .line 128
    invoke-static {p0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast v0, Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    iget-object v2, p0, Lpoz;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Landroid/content/Intent;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lpoz;->d:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v1, p0, Lpoz;->a:Landroid/content/Context;

    .line 151
    .line 152
    iget-object v3, p0, Lpoz;->f:Ljava/lang/Object;

    .line 153
    .line 154
    if-nez v3, :cond_1

    .line 155
    .line 156
    move-object v3, v0

    .line 157
    check-cast v3, Lppb;

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Lppb;->a(Landroid/content/Context;)Lppc;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :cond_1
    iget-object v7, p0, Lpoz;->e:Ljava/lang/Object;

    .line 164
    .line 165
    iget-wide v5, p0, Lpoz;->b:J

    .line 166
    .line 167
    invoke-static {}, Lpoc;->c()Lpoc;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v0, Lppb;

    .line 172
    .line 173
    invoke-virtual/range {v0 .. v7}, Lppb;->d(Landroid/content/Context;Landroid/content/Intent;Lppc;Lpoc;JLpqx;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    iget-object v2, p0, Lpoz;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Landroid/content/Intent;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    iget-object v4, p0, Lpoz;->e:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v3, p0, Lpoz;->d:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v1, p0, Lpoz;->a:Landroid/content/Context;

    .line 189
    .line 190
    check-cast v3, Lppb;

    .line 191
    .line 192
    move-object v0, v3

    .line 193
    invoke-virtual {v0, v1}, Lppb;->a(Landroid/content/Context;)Lppc;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v4, Laxuf;

    .line 198
    .line 199
    iget-object v4, v4, Laxuf;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Lpoc;

    .line 202
    .line 203
    iget-wide v5, p0, Lpoz;->b:J

    .line 204
    .line 205
    iget-object v7, p0, Lpoz;->f:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual/range {v0 .. v7}, Lppb;->d(Landroid/content/Context;Landroid/content/Intent;Lppc;Lpoc;JLpqx;)V

    .line 208
    .line 209
    .line 210
    :goto_0
    return-void
.end method
