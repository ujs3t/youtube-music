.class public final synthetic Luou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luoy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Luoz;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Luoz;JI)V
    .locals 0

    .line 1
    iput p4, p0, Luou;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luou;->a:Luoz;

    .line 7
    .line 8
    iput-wide p2, p0, Luou;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lajnc;)V
    .locals 4

    .line 1
    iget v0, p0, Luou;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Latqx;->a:Latqx;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Latqx;

    .line 17
    .line 18
    iget v2, v1, Latqx;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    iput v2, v1, Latqx;->b:I

    .line 23
    .line 24
    iget-wide v2, p0, Luou;->b:J

    .line 25
    .line 26
    iput-wide v2, v1, Latqx;->d:J

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v1, Latqx;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p1, v1, Latqx;->c:Lajnc;

    .line 39
    .line 40
    iget p1, v1, Latqx;->b:I

    .line 41
    .line 42
    or-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, v1, Latqx;->b:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast p1, Latqx;

    .line 52
    .line 53
    iget v1, p1, Latqx;->b:I

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x4

    .line 56
    .line 57
    iput v1, p1, Latqx;->b:I

    .line 58
    .line 59
    iget-object p0, p0, Luou;->a:Luoz;

    .line 60
    .line 61
    iget-wide v1, p0, Luoz;->e:J

    .line 62
    .line 63
    iput-wide v1, p1, Latqx;->e:J

    .line 64
    .line 65
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Latqx;

    .line 70
    .line 71
    iget-object p0, p0, Luoz;->b:Laheo;

    .line 72
    .line 73
    invoke-virtual {p0}, Laheo;->i()V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lajkh;->a:Lajkh;

    .line 77
    .line 78
    const-class v0, Lajkh;

    .line 79
    .line 80
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x5f721

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lajkh;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object v0, Latqv;->a:Latqv;

    .line 95
    .line 96
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast v1, Latqv;

    .line 106
    .line 107
    iget v2, v1, Latqv;->b:I

    .line 108
    .line 109
    or-int/lit8 v2, v2, 0x2

    .line 110
    .line 111
    iput v2, v1, Latqv;->b:I

    .line 112
    .line 113
    iget-wide v2, p0, Luou;->b:J

    .line 114
    .line 115
    iput-wide v2, v1, Latqv;->d:J

    .line 116
    .line 117
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v1, Latqv;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object p1, v1, Latqv;->c:Lajnc;

    .line 128
    .line 129
    iget p1, v1, Latqv;->b:I

    .line 130
    .line 131
    or-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    iput p1, v1, Latqv;->b:I

    .line 134
    .line 135
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast p1, Latqv;

    .line 141
    .line 142
    iget v1, p1, Latqv;->b:I

    .line 143
    .line 144
    or-int/lit8 v1, v1, 0x4

    .line 145
    .line 146
    iput v1, p1, Latqv;->b:I

    .line 147
    .line 148
    iget-object p0, p0, Luou;->a:Luoz;

    .line 149
    .line 150
    iget-wide v1, p0, Luoz;->e:J

    .line 151
    .line 152
    iput-wide v1, p1, Latqv;->e:J

    .line 153
    .line 154
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Latqv;

    .line 159
    .line 160
    iget-object p0, p0, Luoz;->b:Laheo;

    .line 161
    .line 162
    invoke-virtual {p0}, Laheo;->i()V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lajkh;->a:Lajkh;

    .line 166
    .line 167
    const-class v0, Lajkh;

    .line 168
    .line 169
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const v1, 0x785ee94f

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lajkh;

    .line 181
    .line 182
    :goto_0
    return-void
.end method
