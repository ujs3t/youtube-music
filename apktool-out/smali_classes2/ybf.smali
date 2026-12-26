.class public final Lybf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lwid;

.field public final c:Lxsv;

.field public final d:Ltig;

.field public final e:Lavrw;

.field public f:Z

.field public g:Z

.field public final h:Lwiy;

.field private final i:Laxof;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/handoff/HandoffResponseController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lybf;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwid;Lxsv;Ltig;Lavrw;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxof;

    .line 5
    .line 6
    invoke-direct {v0}, Laxof;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lybf;->i:Laxof;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lybf;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lybf;->g:Z

    .line 15
    .line 16
    iput-object p1, p0, Lybf;->b:Lwid;

    .line 17
    .line 18
    iput-object p2, p0, Lybf;->c:Lxsv;

    .line 19
    .line 20
    iput-object p3, p0, Lybf;->d:Ltig;

    .line 21
    .line 22
    iput-object p4, p0, Lybf;->e:Lavrw;

    .line 23
    .line 24
    iput-object p5, p0, Lybf;->h:Lwiy;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lxsv;)V
    .locals 5

    .line 1
    new-instance p0, Lxss;

    .line 2
    .line 3
    sget-object v0, Lasmo;->a:Lasmo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lasmo;

    .line 15
    .line 16
    iget v2, v1, Lasmo;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iput v2, v1, Lasmo;->b:I

    .line 21
    .line 22
    const v2, 0x2a660

    .line 23
    .line 24
    .line 25
    iput v2, v1, Lasmo;->d:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Lasmo;

    .line 33
    .line 34
    iget v2, v1, Lasmo;->b:I

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x20

    .line 37
    .line 38
    iput v2, v1, Lasmo;->b:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, v1, Lasmo;->h:Z

    .line 42
    .line 43
    sget-object v1, Lakyp;->a:Lakyp;

    .line 44
    .line 45
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lakyq;->a:Lakyq;

    .line 50
    .line 51
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lamkp;->h:Lamkp;

    .line 56
    .line 57
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v4, Lakyq;

    .line 63
    .line 64
    iget v3, v3, Lamkp;->x:I

    .line 65
    .line 66
    iput v3, v4, Lakyq;->c:I

    .line 67
    .line 68
    iget v3, v4, Lakyq;->b:I

    .line 69
    .line 70
    or-int/lit8 v3, v3, 0x2

    .line 71
    .line 72
    iput v3, v4, Lakyq;->b:I

    .line 73
    .line 74
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lakyq;

    .line 79
    .line 80
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v3, Lakyp;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v2, v3, Lakyp;->d:Lakyq;

    .line 91
    .line 92
    iget v2, v3, Lakyp;->b:I

    .line 93
    .line 94
    or-int/lit16 v2, v2, 0x2000

    .line 95
    .line 96
    iput v2, v3, Lakyp;->b:I

    .line 97
    .line 98
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lakyp;

    .line 103
    .line 104
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v2, Lasmo;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v1, v2, Lasmo;->i:Lakyp;

    .line 115
    .line 116
    iget v1, v2, Lasmo;->b:I

    .line 117
    .line 118
    or-int/lit8 v1, v1, 0x40

    .line 119
    .line 120
    iput v1, v2, Lasmo;->b:I

    .line 121
    .line 122
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lasmo;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-direct {p0, v0, v1}, Lxss;-><init>(Lasmo;Lanyq;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, p0}, Lxsv;->l(Lxth;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lybf;->i:Laxof;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public handleInteractionLoggingNewScreenEvent(Lxtr;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lybf;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lxtr;->a:Lxsv;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lybf;->a(Lxsv;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lybf;->g:Z

    .line 12
    .line 13
    :cond_0
    iget-boolean p1, p0, Lybf;->f:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lybf;->d:Ltig;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lybf;->f:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method
