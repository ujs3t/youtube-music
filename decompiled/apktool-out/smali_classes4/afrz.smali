.class public final synthetic Lafrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lafsc;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lafsc;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafrz;->a:Lafsc;

    .line 5
    .line 6
    iput p2, p0, Lafrz;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lafrz;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Layjq;->a:Layjq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Layjp;->a:Layjp;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Layjp;

    .line 19
    .line 20
    iget v3, v2, Layjp;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    iput v3, v2, Layjp;->b:I

    .line 25
    .line 26
    iget v3, p0, Lafrz;->b:I

    .line 27
    .line 28
    iput v3, v2, Layjp;->c:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Layjp;

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v2, Layjq;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v1, v2, Layjq;->e:Layjp;

    .line 47
    .line 48
    iget v1, v2, Layjq;->c:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    iput v1, v2, Layjq;->c:I

    .line 53
    .line 54
    sget-object v1, Layjn;->a:Layjn;

    .line 55
    .line 56
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lafrz;->a:Lafsc;

    .line 61
    .line 62
    iget-object v2, v2, Lafsc;->n:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v3, Layjn;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v4, v3, Layjn;->b:I

    .line 75
    .line 76
    const/high16 v5, 0x1000000

    .line 77
    .line 78
    or-int/2addr v4, v5

    .line 79
    iput v4, v3, Layjn;->b:I

    .line 80
    .line 81
    iput-object v2, v3, Layjn;->C:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v2, Layjq;

    .line 89
    .line 90
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Layjn;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object v1, v2, Layjq;->d:Layjn;

    .line 100
    .line 101
    iget v1, v2, Layjq;->c:I

    .line 102
    .line 103
    or-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    iput v1, v2, Layjq;->c:I

    .line 106
    .line 107
    sget-object v1, Lajnc;->a:Lajnc;

    .line 108
    .line 109
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v2, Lajnc;

    .line 119
    .line 120
    iget-wide v3, p0, Lafrz;->c:J

    .line 121
    .line 122
    iput-wide v3, v2, Lajnc;->b:J

    .line 123
    .line 124
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast p0, Layjq;

    .line 130
    .line 131
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lajnc;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Layjq;->f:Lajnc;

    .line 141
    .line 142
    iget v1, p0, Layjq;->c:I

    .line 143
    .line 144
    or-int/lit8 v1, v1, 0x4

    .line 145
    .line 146
    iput v1, p0, Layjq;->c:I

    .line 147
    .line 148
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Layjq;

    .line 153
    .line 154
    sget-object v0, Layjm;->a:Layjm;

    .line 155
    .line 156
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lajkt;

    .line 161
    .line 162
    sget-object v1, Layjq;->b:Lajkx;

    .line 163
    .line 164
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Layjm;

    .line 172
    .line 173
    return-object p0
.end method
