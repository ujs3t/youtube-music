.class public final Lscz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscy;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lwjo;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Ljava/util/concurrent/Executor;Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lscz;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lscz;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lscz;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lscz;->d:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lscz;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lscz;->f:Lwjo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final V(Lsru;Lsps;)Lscd;
    .locals 10

    .line 1
    const-class v0, Lscg;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lscz;->a:Laxpa;

    .line 10
    .line 11
    new-instance v1, Lscg;

    .line 12
    .line 13
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lrwx;

    .line 18
    .line 19
    iget-object v3, p0, Lscz;->e:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iget-object v0, p0, Lscz;->b:Laxpa;

    .line 22
    .line 23
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lslz;

    .line 28
    .line 29
    iget-object v0, p0, Lscz;->c:Laxpa;

    .line 30
    .line 31
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lrxf;

    .line 36
    .line 37
    iget-object v0, p0, Lscz;->d:Laxpa;

    .line 38
    .line 39
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lssx;

    .line 44
    .line 45
    iget-object v9, p0, Lscz;->f:Lwjo;

    .line 46
    .line 47
    move-object v7, p1

    .line 48
    move-object v8, p2

    .line 49
    invoke-direct/range {v1 .. v9}, Lscg;-><init>(Lrwx;Ljava/util/concurrent/Executor;Lslz;Lrxf;Lssx;Lsru;Lsps;Lwjo;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v7, p1

    .line 54
    move-object v8, p2

    .line 55
    const-class p1, Lscf;

    .line 56
    .line 57
    invoke-static {p1, v7, v8}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lscz;->a:Laxpa;

    .line 64
    .line 65
    new-instance v1, Lscf;

    .line 66
    .line 67
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lrwx;

    .line 72
    .line 73
    iget-object v3, p0, Lscz;->e:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    iget-object p1, p0, Lscz;->b:Laxpa;

    .line 76
    .line 77
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lslz;

    .line 82
    .line 83
    iget-object p1, p0, Lscz;->c:Laxpa;

    .line 84
    .line 85
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lrxf;

    .line 90
    .line 91
    iget-object p1, p0, Lscz;->d:Laxpa;

    .line 92
    .line 93
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lssx;

    .line 98
    .line 99
    iget-object v9, p0, Lscz;->f:Lwjo;

    .line 100
    .line 101
    invoke-direct/range {v1 .. v9}, Lscf;-><init>(Lrwx;Ljava/util/concurrent/Executor;Lslz;Lrxf;Lssx;Lsru;Lsps;Lwjo;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object v1

    .line 105
    :cond_1
    new-instance p0, Lscx;

    .line 106
    .line 107
    const-string p1, "LockScreenLayoutRenderingAdapterFactory received unrecognized slot/layout pairing"

    .line 108
    .line 109
    const/16 p2, 0x34

    .line 110
    .line 111
    invoke-direct {p0, p1, p2}, Lscx;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    throw p0
.end method
