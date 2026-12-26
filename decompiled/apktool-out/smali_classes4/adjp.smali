.class public final synthetic Ladjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladkj;Ladhw;I)V
    .locals 0

    .line 1
    iput p3, p0, Ladjp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladjp;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ladjp;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Ladjp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladjp;->a:Ljava/lang/Object;

    iput-object p2, p0, Ladjp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 1
    iget v0, p0, Ladjp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ladjp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    check-cast p1, Lalac;

    .line 10
    .line 11
    iget-object p1, p0, Ladjp;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ladhw;

    .line 14
    .line 15
    iget-object v0, p1, Ladhw;->e:Lalvg;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Ladhw;->f:Lalvg;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p1, Ladhw;->b:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Ladjp;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ladkj;

    .line 30
    .line 31
    iget-object p0, p0, Ladkj;->aF:Ladtb;

    .line 32
    .line 33
    invoke-virtual {p0}, Ladtb;->bd()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-boolean p0, p1, Ladhw;->a:Z

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    :cond_1
    move v1, v2

    .line 44
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v0, p1

    .line 50
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;

    .line 51
    .line 52
    iget-object v1, p0, Ladjp;->b:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p1, Lzsz;

    .line 55
    .line 56
    check-cast v1, Lj$/time/Duration;

    .line 57
    .line 58
    invoke-virtual {v1}, Lj$/time/Duration;->toNanos()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    new-instance v3, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 63
    .line 64
    const-wide/32 v4, 0x3b9aca00

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Ladjp;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lzvo;

    .line 73
    .line 74
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/AutocropCalculator;

    .line 77
    .line 78
    invoke-virtual {p0, v3, v0}, Lcom/google/android/libraries/youtube/media/interfaces/AutocropCalculator;->calculateFrame(Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;)Lcom/google/android/libraries/youtube/media/interfaces/AutocropFrame;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {p1, p0, v0}, Lzsz;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/AutocropFrame;Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    check-cast p1, Ladhw;

    .line 87
    .line 88
    new-instance v0, Ladhv;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Ladhv;-><init>(Ladhw;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Ladjp;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    iget-object p0, p0, Ladjp;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ladkj;

    .line 106
    .line 107
    invoke-virtual {p0}, Ladkj;->G()Ladss;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {p1}, Ladss;->b()Ladhb;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v3, p0, Ladkj;->aF:Ladtb;

    .line 120
    .line 121
    invoke-virtual {v3}, Ladtb;->aw()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Ladkj;->x(Ladhb;)Ladhb;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_6
    :goto_0
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-ne v2, p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ladhb;

    .line 146
    .line 147
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_8

    .line 166
    .line 167
    move v1, v2

    .line 168
    :cond_8
    invoke-virtual {v0, v1}, Ladhv;->e(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ladhv;->a()Ladhw;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_1
    return-object p1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 1
    iget v0, p0, Ladjp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method
