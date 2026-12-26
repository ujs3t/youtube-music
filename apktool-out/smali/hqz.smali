.class public final Lhqz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Laxnr;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Laxpa;

.field public final h:Laxoh;

.field public i:Lawog;

.field public j:Lwqf;

.field private final k:Lwni;

.field private final l:Laamp;

.field private final m:Lawof;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/compat/DownloadedEntityFaultHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhqz;->a:Lahui;

    .line 8
    .line 9
    const-wide/16 v0, 0x12c

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lhqz;->b:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lwni;Laamp;Laxpa;Laxpa;Ljava/util/concurrent/Executor;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxnt;

    .line 5
    .line 6
    invoke-direct {v0}, Laxnt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhqz;->d:Laxnr;

    .line 10
    .line 11
    new-instance v0, Laxoh;

    .line 12
    .line 13
    invoke-direct {v0}, Laxoh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhqz;->h:Laxoh;

    .line 17
    .line 18
    new-instance v0, Lawof;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhqz;->m:Lawof;

    .line 24
    .line 25
    iput-object p1, p0, Lhqz;->k:Lwni;

    .line 26
    .line 27
    iput-object p2, p0, Lhqz;->l:Laamp;

    .line 28
    .line 29
    iput-object p3, p0, Lhqz;->e:Laxpa;

    .line 30
    .line 31
    iput-object p4, p0, Lhqz;->f:Laxpa;

    .line 32
    .line 33
    iput-object p5, p0, Lhqz;->c:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iput-object p6, p0, Lhqz;->g:Laxpa;

    .line 36
    .line 37
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lhqz;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "DownloadsFaultHandler"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0xbf

    .line 16
    .line 17
    const-string v5, "DownloadedEntityFaultHandler.java"

    .line 18
    .line 19
    const-string v1, "Failed EntityStore commit"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/offline/compat/DownloadedEntityFaultHandler"

    .line 22
    .line 23
    const-string v3, "fetchAndCommit"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhqz;->m:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhqz;->l:Laamp;

    .line 7
    .line 8
    invoke-interface {v1}, Laamp;->u()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lhqz;->k:Lwni;

    .line 15
    .line 16
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v2, v1}, Lwni;->b(Laamo;)Lwnh;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lhsa;->a:Lahnj;

    .line 25
    .line 26
    invoke-virtual {v2}, Lahnj;->d()Lahmw;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lahne;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v2, v3}, Lahne;->C(I)Lahtt;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Class;

    .line 48
    .line 49
    invoke-interface {v1, v3}, Lwnh;->b(Ljava/lang/Class;)Lawnj;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v5, p0, Lhqz;->f:Laxpa;

    .line 54
    .line 55
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lawnu;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lawnj;->R(Lawnu;)Lawnj;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v5, Lwbe;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-direct {v5, p0, v1, v3, v6}, Lwbe;-><init>(Lhqz;Lwnh;Ljava/lang/Class;I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lgde;

    .line 72
    .line 73
    const/16 v6, 0x14

    .line 74
    .line 75
    invoke-direct {v3, v6}, Lgde;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5, v3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Lawof;->d(Lawog;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhqz;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lhqz;->m:Lawof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
