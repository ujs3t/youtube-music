.class public final Lybj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykz;


# instance fields
.field private final a:Lyhl;

.field private final b:Lwid;

.field private final c:Laocp;

.field private final d:Lyoi;


# direct methods
.method public constructor <init>(Lyhl;Lyoi;Lwid;Laocp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lybj;->a:Lyhl;

    .line 5
    .line 6
    iput-object p2, p0, Lybj;->d:Lyoi;

    .line 7
    .line 8
    iput-object p3, p0, Lybj;->b:Lwid;

    .line 9
    .line 10
    iput-object p4, p0, Lybj;->c:Laocp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lykw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lybj;->d:Lyoi;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lyoi;->d(Lykz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final kr(Lykw;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lykw;->k()Lyhl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lybj;->a:Lyhl;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyhl;->h(Lyhl;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lybl;->a:Lahui;

    .line 14
    .line 15
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lahvq;->a:Lahuz;

    .line 20
    .line 21
    const-string v3, "MdxConnectCommandResolver"

    .line 22
    .line 23
    invoke-interface {v0, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lahuf;

    .line 28
    .line 29
    const-string v2, "onMdxSessionConnected"

    .line 30
    .line 31
    const/16 v3, 0x241

    .line 32
    .line 33
    const-string v4, "com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver$MdxConnectSessionListener"

    .line 34
    .line 35
    const-string v5, "MdxConnectCommandResolver.java"

    .line 36
    .line 37
    invoke-interface {v0, v4, v2, v3, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lahuf;

    .line 42
    .line 43
    invoke-interface {p1}, Lykw;->k()Lyhl;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lyhl;->b()Lyhu;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1}, Lyhl;->b()Lyhu;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "Connected MdxSession is not connected to the MdxScreen we want to connect, session screen_id: %s, screen we want to connect screen_id: %s"

    .line 56
    .line 57
    invoke-interface {v0, v2, p1, v1}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lybj;->d:Lyoi;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lyoi;->d(Lykz;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object p1, Lahvq;->a:Lahuz;

    .line 67
    .line 68
    iget-object p1, p0, Lybj;->c:Laocp;

    .line 69
    .line 70
    iget v0, p1, Laocp;->c:I

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x10

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object p1, p1, Laocp;->g:Lalac;

    .line 77
    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    sget-object p1, Lalac;->a:Lalac;

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lybj;->b:Lwid;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lwid;->a(Lalac;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lybj;->d:Lyoi;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lyoi;->d(Lykz;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p1, p0, Lybj;->d:Lyoi;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lyoi;->d(Lykz;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method
