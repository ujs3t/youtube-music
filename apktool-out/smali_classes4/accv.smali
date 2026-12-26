.class public final Laccv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laccr;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Lmif;

.field public final c:Z

.field public final d:Ladtb;

.field private final e:Lachc;

.field private final f:Lawnu;

.field private final g:Lawof;

.field private final h:Laxnq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v0, Laccv;->a:Lj$/time/Duration;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ladtb;Lachc;Lawnu;Lmif;)V
    .locals 6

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laccv;->d:Ladtb;

    .line 17
    .line 18
    iput-object p2, p0, Laccv;->e:Lachc;

    .line 19
    .line 20
    iput-object p3, p0, Laccv;->f:Lawnu;

    .line 21
    .line 22
    iput-object p4, p0, Laccv;->b:Lmif;

    .line 23
    .line 24
    new-instance p4, Lawof;

    .line 25
    .line 26
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Laccv;->g:Lawof;

    .line 30
    .line 31
    new-instance v0, Laxnq;

    .line 32
    .line 33
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Laccv;->h:Laxnq;

    .line 37
    .line 38
    invoke-virtual {p2}, Lachc;->bu()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-boolean v1, p0, Laccv;->c:Z

    .line 43
    .line 44
    iget-object p2, p2, Lachc;->g:Lwiy;

    .line 45
    .line 46
    const/16 v2, 0xed

    .line 47
    .line 48
    const-wide/32 v3, 0x2b997b0

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {p2, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object p1, p1, Ladtb;->v:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p1, Ladtb;->t:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance p2, Laagr;

    .line 72
    .line 73
    const/16 v1, 0xe

    .line 74
    .line 75
    invoke-direct {p2, p0, v1}, Laagr;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Labcc;

    .line 79
    .line 80
    const/16 v1, 0x11

    .line 81
    .line 82
    invoke-direct {p0, p2, v1}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Lawmz;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lawmz;->X(Lawpf;)Lawmz;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Laxpi;

    .line 96
    .line 97
    new-instance p2, Laccu;

    .line 98
    .line 99
    const-string p3, ""

    .line 100
    .line 101
    const-wide/16 v1, 0x0

    .line 102
    .line 103
    invoke-direct {p2, p3, v5, v1, v2}, Laccu;-><init>(Ljava/lang/String;ZJ)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-direct {p1, p2, p3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lvns;

    .line 114
    .line 115
    const/4 p3, 0x6

    .line 116
    invoke-direct {p2, p3}, Lvns;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance p3, Lvxj;

    .line 120
    .line 121
    const/4 v1, 0x5

    .line 122
    invoke-direct {p3, p2, v1}, Lvxj;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1, p3}, Lawmz;->S(Ljava/lang/Object;Lawoy;)Lawmz;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Labxr;

    .line 130
    .line 131
    const/4 p2, 0x3

    .line 132
    invoke-direct {p1, p2}, Labxr;-><init>(I)V

    .line 133
    .line 134
    .line 135
    new-instance p3, Lryk;

    .line 136
    .line 137
    const/16 v1, 0xf

    .line 138
    .line 139
    invoke-direct {p3, p1, v1}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p3}, Lawmz;->x(Lawpg;)Lawmz;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Labxr;

    .line 147
    .line 148
    const/4 p3, 0x4

    .line 149
    invoke-direct {p1, p3}, Labxr;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance p3, Labcc;

    .line 153
    .line 154
    const/16 v1, 0x12

    .line 155
    .line 156
    invoke-direct {p3, p1, v1}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p3}, Lawmz;->H(Lawpf;)Lawmz;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance p1, Labxz;

    .line 168
    .line 169
    const/4 p3, 0x0

    .line 170
    invoke-direct {p1, v0, p2, p3}, Labxz;-><init>(Ljava/lang/Object;I[S)V

    .line 171
    .line 172
    .line 173
    new-instance p2, Lacbh;

    .line 174
    .line 175
    const/16 p3, 0xa

    .line 176
    .line 177
    invoke-direct {p2, p1, p3}, Lacbh;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lacct;->a:Lacct;

    .line 181
    .line 182
    new-instance p3, Lacbh;

    .line 183
    .line 184
    const/16 v0, 0xb

    .line 185
    .line 186
    invoke-direct {p3, p1, v0}, Lacbh;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p2, p3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p4, p0}, Lawof;->d(Lawog;)Z

    .line 194
    .line 195
    .line 196
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Laccv;->h:Laxnq;

    .line 2
    .line 3
    return-object p0
.end method
