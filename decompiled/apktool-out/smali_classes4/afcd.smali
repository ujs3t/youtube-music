.class public final synthetic Lafcd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzo;


# instance fields
.field public final synthetic a:Lafce;

.field public final synthetic b:Ladun;

.field public final synthetic c:Lxsv;

.field public final synthetic d:Lnyb;

.field public final synthetic e:Laekf;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lawof;


# direct methods
.method public synthetic constructor <init>(Lafce;Ladun;Lxsv;Lnyb;Laekf;IILawof;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafcd;->a:Lafce;

    .line 5
    .line 6
    iput-object p2, p0, Lafcd;->b:Ladun;

    .line 7
    .line 8
    iput-object p3, p0, Lafcd;->c:Lxsv;

    .line 9
    .line 10
    iput-object p4, p0, Lafcd;->d:Lnyb;

    .line 11
    .line 12
    iput-object p5, p0, Lafcd;->e:Laekf;

    .line 13
    .line 14
    iput p6, p0, Lafcd;->f:I

    .line 15
    .line 16
    iput p7, p0, Lafcd;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lafcd;->h:Lawof;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;)Lffs;
    .locals 10

    .line 1
    iget-object p2, p0, Lafcd;->a:Lafce;

    .line 2
    .line 3
    iget-object v0, p2, Lafce;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lnsj;->b()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p2, Lafce;->a:Z

    .line 9
    .line 10
    iget-object v5, p0, Lafcd;->b:Ladun;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lffx;->j()Lfkt;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lfkt;->a(Lfkt;)Lfkt;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v5}, Ladun;->a()Lmse;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-class v3, Lmse;

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Lfkt;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lffx;

    .line 32
    .line 33
    invoke-virtual {p1}, Lffx;->h()Lfhy;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v3, p1, v1, v2}, Lffx;-><init>(Lffx;Lfkt;Lfhy;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, p1

    .line 42
    :goto_0
    iget-object v7, p0, Lafcd;->h:Lawof;

    .line 43
    .line 44
    iget p1, p0, Lafcd;->g:I

    .line 45
    .line 46
    iget v1, p0, Lafcd;->f:I

    .line 47
    .line 48
    iget-object v2, p0, Lafcd;->e:Laekf;

    .line 49
    .line 50
    iget-object v4, p0, Lafcd;->d:Lnyb;

    .line 51
    .line 52
    iget-object p0, p0, Lafcd;->c:Lxsv;

    .line 53
    .line 54
    invoke-static {}, Lnuc;->b()Lnua;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static {v5, v8, v8}, Laevc;->L(Ljava/lang/Object;Lanhj;Ljava/util/Map;)Lntk;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v8}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v6, v8}, Lnua;->o(Lahne;)V

    .line 68
    .line 69
    .line 70
    iget-object v8, p2, Lafce;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v9, v5, Ladun;->a:Lalvg;

    .line 73
    .line 74
    check-cast v8, Laftk;

    .line 75
    .line 76
    invoke-virtual {v8, p0, v9}, Laftk;->l(Lxsv;Lalvg;)Laeen;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v6, v8}, Lnua;->n(Laeen;)V

    .line 81
    .line 82
    .line 83
    iget-object v8, p2, Lafce;->c:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v8}, Lnvk;->a()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-interface {v8, v9, v0}, Lnvk;->e(ILnsj;)Lnyp;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, v6, Lnua;->c:Lnyp;

    .line 94
    .line 95
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v6, Lnua;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    iget v0, v2, Laekf;->f:I

    .line 103
    .line 104
    invoke-virtual {v6, v0}, Lnua;->h(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v1}, Lnua;->f(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, p1}, Lnua;->g(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p2, Lafce;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Laexo;

    .line 116
    .line 117
    invoke-static {p1}, Lafcs;->d(Laexo;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v6, Lnua;->r:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1}, Lafcs;->c(Laexo;)Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, v6, Lnua;->s:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 128
    .line 129
    iget-object v2, p2, Lafce;->g:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v6}, Lnua;->a()Lnuc;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v6, Ladyj;

    .line 136
    .line 137
    invoke-direct {v6, p0}, Ladyj;-><init>(Lxsv;)V

    .line 138
    .line 139
    .line 140
    check-cast v2, Lmsm;

    .line 141
    .line 142
    invoke-virtual/range {v2 .. v7}, Lmsm;->b(Lffx;Lnuc;Ladun;Lnux;Lawof;)Lffs;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
