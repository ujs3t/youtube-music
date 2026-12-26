.class public final Ladio;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laxof;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/fragment/ReelPlayerOrganicAdOverlayVisibilityMonitor"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladio;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwni;Lrrt;Ladtb;Lawnu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    new-instance v1, Laxof;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ladio;->b:Laxof;

    .line 12
    .line 13
    invoke-virtual {p3}, Ladtb;->K()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lrrt;->l()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    const/16 p3, 0x21e

    .line 30
    .line 31
    const-string v0, "kReelPlayerOrganicAdOverlayVisibilityEntityKey"

    .line 32
    .line 33
    invoke-static {p3, v0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Laamo;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lwni;->b(Laamo;)Lwnh;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1, p3}, Lwnh;->j(Ljava/lang/String;)Lawnj;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lzdf;

    .line 52
    .line 53
    const/16 p3, 0x11

    .line 54
    .line 55
    invoke-direct {p2, p3}, Lzdf;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lawnj;->C(Lawpg;)Lawnj;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lacdg;

    .line 63
    .line 64
    const/16 p3, 0x10

    .line 65
    .line 66
    invoke-direct {p2, p3}, Lacdg;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lawnj;->M(Lawpf;)Lawnj;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-class p2, Laqjx;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p4}, Lawnj;->R(Lawnu;)Lawnj;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Ladie;

    .line 84
    .line 85
    const/16 p3, 0x8

    .line 86
    .line 87
    invoke-direct {p2, p0, p3}, Ladie;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lacob;

    .line 91
    .line 92
    const/16 p3, 0xf

    .line 93
    .line 94
    invoke-direct {p0, p3}, Lacob;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2, p0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method
