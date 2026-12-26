.class public final synthetic Lvjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvjf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvjf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvjf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lajoz;

    .line 6
    .line 7
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v0, Lajoz;

    .line 17
    .line 18
    iget-object p0, p0, Lvjf;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lalac;

    .line 24
    .line 25
    iput-object p0, v0, Lajoz;->c:Lalac;

    .line 26
    .line 27
    iget p0, v0, Lajoz;->b:I

    .line 28
    .line 29
    or-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    iput p0, v0, Lajoz;->b:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lajoz;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    check-cast p1, Lvjc;

    .line 41
    .line 42
    sget-object v0, Lvjb;->a:Lvjb;

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object p0, p0, Lvjf;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lvje;

    .line 51
    .line 52
    iget-object v2, p0, Lvje;->a:Lahne;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lajkr;->ac(Ljava/lang/Iterable;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lvje;->c:Laqou;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v3, Lvjb;

    .line 67
    .line 68
    iput-object v2, v3, Lvjb;->d:Laqou;

    .line 69
    .line 70
    iget v2, v3, Lvjb;->b:I

    .line 71
    .line 72
    or-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    iput v2, v3, Lvjb;->b:I

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Lvje;->b:Lahne;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lajkr;->ac(Ljava/lang/Iterable;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lvje;->d:Laqou;

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v2, Lvjb;

    .line 95
    .line 96
    iput-object p0, v2, Lvjb;->d:Laqou;

    .line 97
    .line 98
    iget p0, v2, Lvjb;->b:I

    .line 99
    .line 100
    or-int/lit8 p0, p0, 0x1

    .line 101
    .line 102
    iput p0, v2, Lvjb;->b:I

    .line 103
    .line 104
    :cond_2
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast p1, Lvjc;

    .line 114
    .line 115
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lvjb;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object v1, p1, Lvjc;->d:Lvjb;

    .line 125
    .line 126
    iget v1, p1, Lvjc;->b:I

    .line 127
    .line 128
    or-int/lit8 v1, v1, 0x2

    .line 129
    .line 130
    iput v1, p1, Lvjc;->b:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast p1, Lvjc;

    .line 138
    .line 139
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lvjb;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object v0, p1, Lvjc;->c:Lvjb;

    .line 149
    .line 150
    iget v0, p1, Lvjc;->b:I

    .line 151
    .line 152
    or-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    iput v0, p1, Lvjc;->b:I

    .line 155
    .line 156
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lvjc;

    .line 161
    .line 162
    :goto_0
    return-object p0
.end method
