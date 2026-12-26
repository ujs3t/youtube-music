.class public final Lixj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljqs;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwqf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwqf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixj;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lixj;->b:Lwqf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "_id"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "name"

    .line 16
    .line 17
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v1, Laozo;->a:Laozo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lajkt;

    .line 32
    .line 33
    invoke-static {v0}, Lgzh;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v3, Laozo;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v4, v3, Laozo;->b:I

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    iput v4, v3, Laozo;->b:I

    .line 52
    .line 53
    iput-object v2, v3, Laozo;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lixj;->a:Landroid/content/Context;

    .line 62
    .line 63
    const v2, 0x7f140ad9

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v2, Laozo;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v3, v2, Laozo;->b:I

    .line 81
    .line 82
    or-int/lit8 v3, v3, 0x2

    .line 83
    .line 84
    iput v3, v2, Laozo;->b:I

    .line 85
    .line 86
    iput-object p1, v2, Laozo;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p0, p0, Lixj;->a:Landroid/content/Context;

    .line 89
    .line 90
    const p1, 0x7f0805e5

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p1}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Laevc;->v(Landroid/net/Uri;)Larsb;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object p1, v1, Lajkt;->instance:Lajkz;

    .line 107
    .line 108
    check-cast p1, Laozo;

    .line 109
    .line 110
    iput-object p0, p1, Laozo;->h:Larsb;

    .line 111
    .line 112
    iget p0, p1, Laozo;->b:I

    .line 113
    .line 114
    or-int/lit8 p0, p0, 0x20

    .line 115
    .line 116
    iput p0, p1, Laozo;->b:I

    .line 117
    .line 118
    :cond_1
    invoke-static {v0}, Lgzh;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object p1, v1, Lajkt;->instance:Lajkz;

    .line 126
    .line 127
    check-cast p1, Laozo;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget v2, p1, Laozo;->b:I

    .line 133
    .line 134
    or-int/lit16 v2, v2, 0x2000

    .line 135
    .line 136
    iput v2, p1, Laozo;->b:I

    .line 137
    .line 138
    iput-object p0, p1, Laozo;->r:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Liwe;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object p1, v1, Lajkt;->instance:Lajkz;

    .line 152
    .line 153
    check-cast p1, Laozo;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget v0, p1, Laozo;->b:I

    .line 159
    .line 160
    const/high16 v2, 0x20000

    .line 161
    .line 162
    or-int/2addr v0, v2

    .line 163
    iput v0, p1, Laozo;->b:I

    .line 164
    .line 165
    iput-object p0, p1, Laozo;->v:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Laozo;

    .line 172
    .line 173
    invoke-static {p0}, Laoze;->e(Laozo;)Laozc;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Laozc;->g()Laoze;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method
