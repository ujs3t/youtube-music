.class public final Lshy;
.super Lshq;
.source "PG"

# interfaces
.implements Ladgw;


# instance fields
.field public final a:Lwir;

.field public final b:Lwiy;

.field public final e:Lwiy;

.field private final f:Lshw;

.field private final g:Lshx;


# direct methods
.method public constructor <init>(Laxpa;Lavtb;Lwir;Lthd;Lwiy;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lshq;-><init>(Laxpa;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lshw;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lshw;-><init>(Lshy;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lshy;->f:Lshw;

    .line 10
    .line 11
    new-instance p1, Lshx;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lshx;-><init>(Lshy;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lshy;->g:Lshx;

    .line 17
    .line 18
    iput-object p5, p0, Lshy;->b:Lwiy;

    .line 19
    .line 20
    iput-object p3, p0, Lshy;->a:Lwir;

    .line 21
    .line 22
    iput-object p6, p0, Lshy;->e:Lwiy;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lavtb;->l(Ladgw;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final ag(Lakda;Lsru;Lslt;)Z
    .locals 3

    .line 1
    iget p2, p1, Lakda;->e:I

    .line 2
    .line 3
    invoke-static {p2}, Lakav;->a(I)Lakav;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lakav;->a:Lakav;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lakav;->ag:Lakav;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne p2, v0, :cond_3

    .line 15
    .line 16
    iget p2, p1, Lakda;->b:I

    .line 17
    .line 18
    const/16 v0, 0x15

    .line 19
    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    iget-object p2, p1, Lakda;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lapnn;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p2, Lapnn;->a:Lapnn;

    .line 28
    .line 29
    :goto_0
    iget p2, p2, Lapnn;->b:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    and-int/2addr p2, v2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lshy;->f:Lshw;

    .line 36
    .line 37
    iget p2, p1, Lakda;->b:I

    .line 38
    .line 39
    if-ne p2, v0, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lakda;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lapnn;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object p1, Lapnn;->a:Lapnn;

    .line 47
    .line 48
    :goto_1
    iget-object p0, p0, Lshw;->a:Ljava/util/Set;

    .line 49
    .line 50
    iget-object p1, p1, Lapnn;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    move v1, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object p0, p3, Lslt;->b:Lj$/util/Optional;

    .line 61
    .line 62
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    iget p0, p1, Lakda;->e:I

    .line 69
    .line 70
    :cond_4
    :goto_2
    return v1
.end method

.method public final synthetic ah()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ai()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(ILakda;Lsru;Lslt;)V
    .locals 1

    .line 1
    iget p1, p2, Lakda;->e:I

    .line 2
    .line 3
    invoke-static {p1}, Lakav;->a(I)Lakav;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lakav;->a:Lakav;

    .line 10
    .line 11
    :cond_0
    sget-object p3, Lakav;->S:Lakav;

    .line 12
    .line 13
    if-eq p1, p3, :cond_a

    .line 14
    .line 15
    sget-object p3, Lakav;->aH:Lakav;

    .line 16
    .line 17
    if-eq p1, p3, :cond_a

    .line 18
    .line 19
    sget-object p3, Lakav;->ag:Lakav;

    .line 20
    .line 21
    if-ne p1, p3, :cond_2

    .line 22
    .line 23
    iget p3, p2, Lakda;->b:I

    .line 24
    .line 25
    const/16 v0, 0x15

    .line 26
    .line 27
    if-ne p3, v0, :cond_1

    .line 28
    .line 29
    iget-object p3, p2, Lakda;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p3, Lapnn;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p3, Lapnn;->a:Lapnn;

    .line 35
    .line 36
    :goto_0
    iget p3, p3, Lapnn;->b:I

    .line 37
    .line 38
    and-int/lit8 p3, p3, 0x1

    .line 39
    .line 40
    if-nez p3, :cond_a

    .line 41
    .line 42
    :cond_2
    sget-object p3, Lakav;->ah:Lakav;

    .line 43
    .line 44
    if-ne p1, p3, :cond_4

    .line 45
    .line 46
    iget p3, p2, Lakda;->b:I

    .line 47
    .line 48
    const/16 v0, 0x16

    .line 49
    .line 50
    if-ne p3, v0, :cond_3

    .line 51
    .line 52
    iget-object p3, p2, Lakda;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p3, Lapno;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object p3, Lapno;->b:Lapno;

    .line 58
    .line 59
    :goto_1
    iget p3, p3, Lapno;->c:I

    .line 60
    .line 61
    and-int/lit8 p3, p3, 0x1

    .line 62
    .line 63
    if-nez p3, :cond_a

    .line 64
    .line 65
    :cond_4
    sget-object p3, Lakav;->aI:Lakav;

    .line 66
    .line 67
    if-ne p1, p3, :cond_6

    .line 68
    .line 69
    iget p1, p2, Lakda;->b:I

    .line 70
    .line 71
    const/16 p3, 0x31

    .line 72
    .line 73
    if-ne p1, p3, :cond_5

    .line 74
    .line 75
    iget-object p1, p2, Lakda;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Laomi;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    sget-object p1, Laomi;->a:Laomi;

    .line 81
    .line 82
    :goto_2
    iget p1, p1, Laomi;->b:I

    .line 83
    .line 84
    and-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    if-nez p1, :cond_a

    .line 87
    .line 88
    :cond_6
    iget-object p1, p4, Lslt;->b:Lj$/util/Optional;

    .line 89
    .line 90
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    const/4 p4, 0x4

    .line 95
    if-nez p3, :cond_9

    .line 96
    .line 97
    iget-object p3, p0, Lshy;->a:Lwir;

    .line 98
    .line 99
    invoke-static {p3}, Lthd;->bj(Lwir;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_8

    .line 104
    .line 105
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    iget-object p0, p0, Lshy;->g:Lshx;

    .line 112
    .line 113
    iget-object p3, p0, Lshx;->b:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_7

    .line 120
    .line 121
    iget-object p0, p0, Lshx;->a:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {p0, p1}, Lahpa;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p1, p2, Lakda;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    new-instance p0, Lsfu;

    .line 134
    .line 135
    const-string p1, "onAddItem has not been called for this identifier"

    .line 136
    .line 137
    invoke-direct {p0, p1, p4}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_8
    iget-object p0, p0, Lshy;->g:Lshx;

    .line 142
    .line 143
    iget-object p0, p0, Lshx;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {p0, p1}, Lahpa;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p1, p2, Lakda;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    new-instance p0, Lsfu;

    .line 162
    .line 163
    const-string p1, "Reel page identifier is not present in AdOpportunityContextModel."

    .line 164
    .line 165
    invoke-direct {p0, p1, p4}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_a
    :goto_3
    return-void
.end method
