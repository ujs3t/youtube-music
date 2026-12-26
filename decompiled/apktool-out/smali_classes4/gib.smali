.class public final Lgib;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvtb;

.field public final b:Lggq;

.field public final c:Lavud;

.field final d:Lavud;

.field final e:Lavud;

.field public final f:Lavud;

.field final g:Lavud;

.field final h:Lavud;

.field final i:Lavud;

.field final j:Lavud;

.field final k:Lavud;

.field final l:Lavud;

.field public final m:Lavud;

.field public final n:Lavud;

.field public final o:Lavud;

.field public final p:Lavud;

.field public final q:Lavud;

.field public final r:Lavud;

.field public final s:Lgix;

.field private final t:Lgib;

.field private final u:Lgia;

.field private final v:Lgjk;


# direct methods
.method public constructor <init>(Lggq;Lgjk;Lgix;Lvtb;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lgib;->t:Lgib;

    .line 5
    .line 6
    iput-object p1, p0, Lgib;->b:Lggq;

    .line 7
    .line 8
    iput-object p2, p0, Lgib;->v:Lgjk;

    .line 9
    .line 10
    iput-object p3, p0, Lgib;->s:Lgix;

    .line 11
    .line 12
    iput-object p4, p0, Lgib;->a:Lvtb;

    .line 13
    .line 14
    new-instance v0, Lgia;

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    move-object v4, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Lgia;-><init>(Lggq;Lgjk;Lgix;Lgib;I)V

    .line 22
    .line 23
    .line 24
    move-object p0, v0

    .line 25
    iput-object p0, v4, Lgib;->u:Lgia;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p0, p1}, Lavty;->b(Lavui;I)Lavud;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v4, Lgib;->c:Lavud;

    .line 33
    .line 34
    new-instance v0, Lgia;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct/range {v0 .. v5}, Lgia;-><init>(Lggq;Lgjk;Lgix;Lgib;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v4, Lgib;->d:Lavud;

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {p0, p1}, Lavty;->b(Lavui;I)Lavud;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v4, Lgib;->e:Lavud;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p0, p1}, Lavty;->b(Lavui;I)Lavud;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v4, Lgib;->f:Lavud;

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    invoke-static {p0, p1}, Lavty;->b(Lavui;I)Lavud;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v4, Lgib;->g:Lavud;

    .line 62
    .line 63
    new-instance v0, Lgia;

    .line 64
    .line 65
    const/4 v5, 0x7

    .line 66
    invoke-direct/range {v0 .. v5}, Lgia;-><init>(Lggq;Lgjk;Lgix;Lgib;I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v4, Lgib;->h:Lavud;

    .line 70
    .line 71
    new-instance v0, Lgia;

    .line 72
    .line 73
    const/16 v5, 0x8

    .line 74
    .line 75
    invoke-direct/range {v0 .. v5}, Lgia;-><init>(Lggq;Lgjk;Lgix;Lgib;I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v4, Lgib;->i:Lavud;

    .line 79
    .line 80
    new-instance v0, Lgia;

    .line 81
    .line 82
    const/4 v5, 0x6

    .line 83
    invoke-direct/range {v0 .. v5}, Lgia;-><init>(Lggq;Lgjk;Lgix;Lgib;I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v4, Lgib;->j:Lavud;

    .line 87
    .line 88
    const/4 p1, 0x5

    .line 89
    invoke-static {p0, p1}, Lavty;->b(Lavui;I)Lavud;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v4, Lgib;->k:Lavud;

    .line 94
    .line 95
    const/16 p1, 0x9

    .line 96
    .line 97
    invoke-static {p0, p1}, Lavty;->b(Lavui;I)Lavud;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v4, Lgib;->l:Lavud;

    .line 102
    .line 103
    const/16 p1, 0xc

    .line 104
    .line 105
    invoke-static {p0, p1}, Lavty;->b(Lavui;I)Lavud;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v4, Lgib;->m:Lavud;

    .line 110
    .line 111
    const/16 p1, 0xb

    .line 112
    .line 113
    invoke-static {p0, p1}, Lavty;->b(Lavui;I)Lavud;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v4, Lgib;->n:Lavud;

    .line 118
    .line 119
    const/16 p1, 0xa

    .line 120
    .line 121
    invoke-static {p0, p1}, Lavty;->b(Lavui;I)Lavud;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, v4, Lgib;->o:Lavud;

    .line 126
    .line 127
    const/16 p1, 0xd

    .line 128
    .line 129
    invoke-static {p0, p1}, Lavty;->b(Lavui;I)Lavud;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v4, Lgib;->p:Lavud;

    .line 134
    .line 135
    const/16 p1, 0xe

    .line 136
    .line 137
    invoke-static {p0, p1}, Lavty;->b(Lavui;I)Lavud;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v4, Lgib;->q:Lavud;

    .line 142
    .line 143
    const/16 p1, 0xf

    .line 144
    .line 145
    invoke-static {p0, p1}, Lavty;->b(Lavui;I)Lavud;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iput-object p0, v4, Lgib;->r:Lavud;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method final a()Lvre;
    .locals 1

    .line 1
    iget-object p0, p0, Lgib;->b:Lggq;

    .line 2
    .line 3
    iget-object p0, p0, Lggq;->a:Lggw;

    .line 4
    .line 5
    iget-object p0, p0, Lggw;->jW:Lavud;

    .line 6
    .line 7
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lqvn;

    .line 12
    .line 13
    new-instance v0, Lvre;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lvre;-><init>(Lqvn;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
