.class public final Ltni;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public final b:Laxnr;

.field public final c:Laxnr;

.field public d:Ltnj;

.field public final e:Lahio;

.field public final f:Lahio;

.field public final g:Lahio;


# direct methods
.method public constructor <init>(Laxpa;Ltne;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltni;->a:Laxpa;

    .line 5
    .line 6
    new-instance p1, Laxnq;

    .line 7
    .line 8
    invoke-direct {p1}, Laxnq;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Laxnr;->aM()Laxnr;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ltni;->b:Laxnr;

    .line 16
    .line 17
    new-instance p1, Laxnq;

    .line 18
    .line 19
    invoke-direct {p1}, Laxnq;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Laxnr;->aM()Laxnr;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ltni;->c:Laxnr;

    .line 27
    .line 28
    new-instance p1, Lqnw;

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-direct {p1, p0, p2, v0}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ltni;->e:Lahio;

    .line 39
    .line 40
    new-instance p1, Lqhx;

    .line 41
    .line 42
    const/16 p2, 0xa

    .line 43
    .line 44
    invoke-direct {p1, p0, p2}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ltni;->f:Lahio;

    .line 52
    .line 53
    new-instance p1, Lpze;

    .line 54
    .line 55
    const/16 p2, 0x11

    .line 56
    .line 57
    invoke-direct {p1, p0, p2}, Lpze;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Ltni;->g:Lahio;

    .line 65
    .line 66
    new-instance p1, Lpze;

    .line 67
    .line 68
    const/16 p2, 0x12

    .line 69
    .line 70
    invoke-direct {p1, p0, p2}, Lpze;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 74
    .line 75
    .line 76
    return-void
.end method
