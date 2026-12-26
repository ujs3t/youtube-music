.class public final Lacvs;
.super Luin;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Luin;-><init>([B)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Deque;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lacwh;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string p1, "ws"

    .line 10
    .line 11
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-static {p2, p3, p1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lacwn;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lacwh;->f(I)Lacwn;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lacwn;-><init>(Lacwn;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lacwn;

    .line 33
    .line 34
    invoke-direct {v0}, Lacwn;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_0
    const-string p1, "id"

    .line 38
    .line 39
    filled-new-array {p1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p2, p3, p1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, v0, Lacwn;->b:I

    .line 48
    .line 49
    const-string p1, "mh"

    .line 50
    .line 51
    filled-new-array {p1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p2, p3, p1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, v0, Lacwn;->c:I

    .line 60
    .line 61
    const-string p1, "ju"

    .line 62
    .line 63
    filled-new-array {p1}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-static {p2, v1, p1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, v0, Lacwn;->d:I

    .line 73
    .line 74
    const-string p1, "pd"

    .line 75
    .line 76
    filled-new-array {p1}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p2, p3, p1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, v0, Lacwn;->e:I

    .line 85
    .line 86
    const-string p1, "sd"

    .line 87
    .line 88
    filled-new-array {p1}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v1, 0x3

    .line 93
    invoke-static {p2, v1, p1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, v0, Lacwn;->f:I

    .line 98
    .line 99
    const-string p1, "wfc"

    .line 100
    .line 101
    filled-new-array {p1}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p2, p3, p1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, v0, Lacwn;->g:I

    .line 110
    .line 111
    const-string p1, "wfo"

    .line 112
    .line 113
    filled-new-array {p1}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/16 v1, 0xff

    .line 118
    .line 119
    invoke-static {p2, v1, p1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, v0, Lacwn;->h:I

    .line 124
    .line 125
    const-string p1, "wbt"

    .line 126
    .line 127
    filled-new-array {p1}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p2, p3, p1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, v0, Lacwn;->i:I

    .line 136
    .line 137
    const-string p1, "wbc"

    .line 138
    .line 139
    filled-new-array {p1}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const p3, 0xffffff

    .line 144
    .line 145
    .line 146
    invoke-static {p2, p3, p1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput p1, v0, Lacwn;->j:I

    .line 151
    .line 152
    iget-object p0, p0, Lacwh;->b:Ljava/util/HashMap;

    .line 153
    .line 154
    iget p1, v0, Lacwn;->b:I

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_1
    return-void
.end method
