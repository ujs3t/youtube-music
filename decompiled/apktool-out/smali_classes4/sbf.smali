.class public final Lsbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsbj;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxpa;

.field private final g:Lmif;

.field private final h:Laxpa;

.field private final i:Laxpa;

.field private final j:Laxpa;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lhkr;

.field private final n:Lthd;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Lmif;Laxpa;Laxpa;Laxpa;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lthd;Lhkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsbf;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lsbf;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lsbf;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lsbf;->d:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lsbf;->e:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Lsbf;->f:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Lsbf;->g:Lmif;

    .line 17
    .line 18
    iput-object p8, p0, Lsbf;->h:Laxpa;

    .line 19
    .line 20
    iput-object p12, p0, Lsbf;->k:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p11, p0, Lsbf;->l:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p13, p0, Lsbf;->n:Lthd;

    .line 25
    .line 26
    iput-object p14, p0, Lsbf;->m:Lhkr;

    .line 27
    .line 28
    iput-object p9, p0, Lsbf;->i:Laxpa;

    .line 29
    .line 30
    iput-object p10, p0, Lsbf;->j:Laxpa;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lsru;)Lsaj;
    .locals 14

    .line 1
    const-class v0, Lrzt;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lsbf;->e:Laxpa;

    .line 10
    .line 11
    new-instance v1, Lrzt;

    .line 12
    .line 13
    new-instance v2, Labxs;

    .line 14
    .line 15
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrwx;

    .line 20
    .line 21
    iget-object v3, p0, Lsbf;->m:Lhkr;

    .line 22
    .line 23
    invoke-direct {v2, v0, p1, v3}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lsbf;->k:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iget-object v4, p0, Lsbf;->l:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iget-object p1, p0, Lsbf;->b:Laxpa;

    .line 31
    .line 32
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lryc;

    .line 37
    .line 38
    iget-object p1, p0, Lsbf;->d:Laxpa;

    .line 39
    .line 40
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Labsu;

    .line 45
    .line 46
    iget-object p1, p0, Lsbf;->f:Laxpa;

    .line 47
    .line 48
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lsij;

    .line 53
    .line 54
    iget-object p1, p0, Lsbf;->a:Laxpa;

    .line 55
    .line 56
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lrwv;

    .line 61
    .line 62
    iget-object p1, p0, Lsbf;->c:Laxpa;

    .line 63
    .line 64
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lsej;

    .line 69
    .line 70
    iget-object v10, p0, Lsbf;->g:Lmif;

    .line 71
    .line 72
    iget-object p1, p0, Lsbf;->h:Laxpa;

    .line 73
    .line 74
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Lsey;

    .line 79
    .line 80
    iget-object p1, p0, Lsbf;->i:Laxpa;

    .line 81
    .line 82
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lwjo;

    .line 87
    .line 88
    iget-object p0, p0, Lsbf;->j:Laxpa;

    .line 89
    .line 90
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Labzw;

    .line 95
    .line 96
    invoke-direct/range {v1 .. v13}, Lrzt;-><init>(Labxs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lryc;Labsu;Lsij;Lrwv;Lsej;Lmif;Lsey;Lwjo;Labzw;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_0
    new-instance p0, Lsbi;

    .line 101
    .line 102
    const-string p1, "No supported adapters for AdBreakRequestFulfillmentAdapterFactory"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lsbi;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method
