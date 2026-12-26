.class public final synthetic Liug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Liug;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Liug;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Liug;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    check-cast p1, Lajox;

    .line 18
    .line 19
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v0, Lajox;

    .line 29
    .line 30
    iget v1, v0, Lajox;->b:I

    .line 31
    .line 32
    or-int/lit16 v1, v1, 0x800

    .line 33
    .line 34
    iput v1, v0, Lajox;->b:I

    .line 35
    .line 36
    iget-wide v1, p0, Liug;->a:J

    .line 37
    .line 38
    iput-wide v1, v0, Lajox;->l:J

    .line 39
    .line 40
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lajox;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    check-cast p1, Lajox;

    .line 48
    .line 49
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v0, Lajox;

    .line 59
    .line 60
    iget v1, v0, Lajox;->b:I

    .line 61
    .line 62
    or-int/lit16 v1, v1, 0x80

    .line 63
    .line 64
    iput v1, v0, Lajox;->b:I

    .line 65
    .line 66
    iget-wide v1, p0, Liug;->a:J

    .line 67
    .line 68
    iput-wide v1, v0, Lajox;->h:J

    .line 69
    .line 70
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lajox;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    check-cast p1, Lajox;

    .line 78
    .line 79
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v0, Lajox;

    .line 89
    .line 90
    iget v1, v0, Lajox;->b:I

    .line 91
    .line 92
    or-int/lit8 v1, v1, 0x20

    .line 93
    .line 94
    iput v1, v0, Lajox;->b:I

    .line 95
    .line 96
    iget-wide v1, p0, Liug;->a:J

    .line 97
    .line 98
    iput-wide v1, v0, Lajox;->f:J

    .line 99
    .line 100
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lajox;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    check-cast p1, Lajox;

    .line 108
    .line 109
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v0, Lajox;

    .line 119
    .line 120
    iget v1, v0, Lajox;->b:I

    .line 121
    .line 122
    or-int/lit8 v1, v1, 0x10

    .line 123
    .line 124
    iput v1, v0, Lajox;->b:I

    .line 125
    .line 126
    iget-wide v1, p0, Liug;->a:J

    .line 127
    .line 128
    iput-wide v1, v0, Lajox;->e:J

    .line 129
    .line 130
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lajox;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    check-cast p1, Lajox;

    .line 138
    .line 139
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v0, Lajox;

    .line 149
    .line 150
    iget v1, v0, Lajox;->b:I

    .line 151
    .line 152
    or-int/lit16 v1, v1, 0x100

    .line 153
    .line 154
    iput v1, v0, Lajox;->b:I

    .line 155
    .line 156
    iget-wide v1, p0, Liug;->a:J

    .line 157
    .line 158
    iput-wide v1, v0, Lajox;->i:J

    .line 159
    .line 160
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lajox;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    check-cast p1, Lajox;

    .line 168
    .line 169
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v0, Lajox;

    .line 179
    .line 180
    iget v1, v0, Lajox;->b:I

    .line 181
    .line 182
    or-int/lit8 v1, v1, 0x40

    .line 183
    .line 184
    iput v1, v0, Lajox;->b:I

    .line 185
    .line 186
    iget-wide v1, p0, Liug;->a:J

    .line 187
    .line 188
    iput-wide v1, v0, Lajox;->g:J

    .line 189
    .line 190
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lajox;

    .line 195
    .line 196
    :goto_0
    return-object p0
.end method
