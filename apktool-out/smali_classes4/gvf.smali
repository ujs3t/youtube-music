.class public final Lgvf;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Lhhd;

.field private final b:Lwni;

.field private final c:Laamv;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Lhhd;Lwni;Laamv;Lwiy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgum;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgvf;->a:Lhhd;

    .line 17
    .line 18
    iput-object p2, p0, Lgvf;->b:Lwni;

    .line 19
    .line 20
    iput-object p3, p0, Lgvf;->c:Laamv;

    .line 21
    .line 22
    iput-object p4, p0, Lgvf;->d:Lwiy;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Laqum;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lgvf;->d:Lwiy;

    .line 13
    .line 14
    const-wide/32 v1, 0x2bac61d

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0xda

    .line 19
    .line 20
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    sget-object v0, Laqum;->b:Lajkx;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p1, Laqum;

    .line 36
    .line 37
    iget-object v0, p1, Laqum;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget v0, p1, Laqum;->c:I

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lgvf;->b:Lwni;

    .line 54
    .line 55
    iget-object v2, p0, Lgvf;->c:Laamv;

    .line 56
    .line 57
    invoke-interface {v2}, Laamv;->ig()Laamo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v2}, Lwni;->b(Laamo;)Lwnh;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v2, p1, Laqum;->c:I

    .line 66
    .line 67
    if-ne v2, v1, :cond_0

    .line 68
    .line 69
    iget-object v2, p1, Laqum;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string v2, ""

    .line 75
    .line 76
    :goto_0
    invoke-interface {v0, v2}, Lwnh;->g(Ljava/lang/String;)Lawne;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-class v2, Lalic;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lbgq;

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    invoke-direct {v2, p0, p1, v3}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lgqz;

    .line 94
    .line 95
    invoke-direct {p0, v2, v1}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ldfc;

    .line 99
    .line 100
    const/16 v1, 0xf

    .line 101
    .line 102
    invoke-direct {p1, v1}, Ldfc;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lgqz;

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    invoke-direct {v1, p1, v2}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0, v1}, Lawne;->E(Lawpb;Lawpb;)Lawog;

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_1
    const/4 v1, 0x1

    .line 116
    if-ne v0, v1, :cond_2

    .line 117
    .line 118
    iget-object v0, p1, Laqum;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lalhv;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    sget-object v0, Lalhv;->a:Lalhv;

    .line 124
    .line 125
    :goto_1
    sget-object v2, Laqmy;->b:Lajkx;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object p0, p0, Lgvf;->a:Lhhd;

    .line 134
    .line 135
    new-instance v0, Lgvg;

    .line 136
    .line 137
    iget-object v3, p1, Laqum;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget v4, p1, Laqum;->c:I

    .line 143
    .line 144
    if-ne v4, v1, :cond_3

    .line 145
    .line 146
    iget-object p1, p1, Laqum;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lalhv;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    sget-object p1, Lalhv;->a:Lalhv;

    .line 152
    .line 153
    :goto_2
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast p1, Laqmy;

    .line 161
    .line 162
    invoke-direct {v0, v3, p1}, Lgvg;-><init>(Ljava/lang/String;Laqmy;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lhhd;->c(Lgvg;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_3
    return-void

    .line 169
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string p1, "command is missing SectionReloadCommand extension"

    .line 172
    .line 173
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0
.end method
