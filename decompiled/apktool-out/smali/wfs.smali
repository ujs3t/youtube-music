.class public final Lwfs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lwfq;

.field public static final synthetic h:I


# instance fields
.field public final b:Laxnr;

.field public final c:Laxnr;

.field public final d:Laxnr;

.field public final e:Lawmz;

.field public final f:Lawmz;

.field public final g:Lcj;

.field private final i:Laxnr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lwfm;->d:Lwfm;

    .line 2
    .line 3
    invoke-static {}, Lawmz;->w()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lwfq;->a(Lwfm;Lawmz;)Lwfq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lwfs;->a:Lwfq;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lwhs;Lacsq;Lwek;Lwvn;Lcj;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lwfs;->g:Lcj;

    .line 5
    .line 6
    new-instance p5, Laxnq;

    .line 7
    .line 8
    invoke-direct {p5}, Laxnq;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p5}, Laxnr;->aM()Laxnr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lwfs;->b:Laxnr;

    .line 16
    .line 17
    new-instance p5, Laxnq;

    .line 18
    .line 19
    invoke-direct {p5}, Laxnq;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5}, Laxnr;->aM()Laxnr;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lwfs;->c:Laxnr;

    .line 27
    .line 28
    new-instance p5, Laxnq;

    .line 29
    .line 30
    invoke-direct {p5}, Laxnq;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5}, Laxnr;->aM()Laxnr;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Lwfs;->d:Laxnr;

    .line 38
    .line 39
    new-instance p5, Laxnt;

    .line 40
    .line 41
    invoke-direct {p5}, Laxnt;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5}, Laxnr;->aM()Laxnr;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    iput-object p5, p0, Lwfs;->i:Laxnr;

    .line 49
    .line 50
    iget-object p4, p4, Lwvn;->b:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Ligt;

    .line 53
    .line 54
    const/16 v3, 0x14

    .line 55
    .line 56
    invoke-direct {v0, v3}, Ligt;-><init>(I)V

    .line 57
    .line 58
    .line 59
    check-cast p4, Lawmz;

    .line 60
    .line 61
    invoke-virtual {p4, v0}, Lawmz;->X(Lawpf;)Lawmz;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v3, p1, Lwhs;->a:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v5, Lwfn;

    .line 68
    .line 69
    invoke-direct {v5, p2}, Lwfn;-><init>(Lacsq;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v0 .. v5}, Lawmz;->ah(Laywk;Laywk;Laywk;Laywk;Lawpe;)Lawmz;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lawmz;->T()Lawmz;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lwfs;->f:Lawmz;

    .line 81
    .line 82
    new-instance p4, Lwfo;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-direct {p4, v0}, Lwfo;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p4}, Lawmz;->H(Lawpf;)Lawmz;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p4, Lwfs;->a:Lwfq;

    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, Lawwt;

    .line 98
    .line 99
    invoke-direct {v0, p4}, Lawwt;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p4, Lauya;->j:Lawpf;

    .line 103
    .line 104
    new-instance p4, Lwfo;

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-direct {p4, v1}, Lwfo;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p4}, Lawmz;->H(Lawpf;)Lawmz;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v0, p5, p1}, Lawmz;->J(Laywk;Laywk;Laywk;)Lawmz;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p4, Lway;

    .line 119
    .line 120
    const/4 p5, 0x5

    .line 121
    invoke-direct {p4, p5}, Lway;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p3}, Lwek;->d()Lawmz;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-interface {p3}, Lwek;->b()Lawmz;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v0, Lmru;

    .line 140
    .line 141
    invoke-direct {v0, p2, v1}, Lmru;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p4, p3, v0}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    new-instance v0, Lwfp;

    .line 149
    .line 150
    invoke-direct {v0, p2}, Lwfp;-><init>(Lacsq;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p4, v4, p3, v0}, Lawmz;->ag(Laywk;Laywk;Lawpc;)Lawmz;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance p3, Lrye;

    .line 158
    .line 159
    invoke-direct {p3, p5}, Lrye;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p3}, Lawmz;->x(Lawpg;)Lawmz;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance p3, Lwfo;

    .line 167
    .line 168
    const/4 p4, 0x1

    .line 169
    invoke-direct {p3, p4}, Lwfo;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p3}, Lawmz;->H(Lawpf;)Lawmz;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p2, p1}, Lawmz;->I(Laywk;Laywk;)Lawmz;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lwfs;->e:Lawmz;

    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final a(Lwfm;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwfs;->i:Laxnr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lwfq;->a(Lwfm;Lawmz;)Lwfq;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lwfm;Lawmz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwfs;->i:Laxnr;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lwfq;->a(Lwfm;Lawmz;)Lwfq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
