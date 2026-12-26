.class public final synthetic Lxqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Lxqx;

.field public final synthetic b:Lxdf;

.field public final synthetic c:Lxde;

.field public final synthetic d:Ltgt;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lxqs;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Laalv;

.field public final synthetic i:Laajt;

.field public final synthetic j:Laaie;


# direct methods
.method public synthetic constructor <init>(Lxqx;Lxdf;Lxde;Laaie;Ltgt;Ljava/util/List;Lxqs;Ljava/lang/String;Laalv;Laajt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxqt;->a:Lxqx;

    .line 5
    .line 6
    iput-object p2, p0, Lxqt;->b:Lxdf;

    .line 7
    .line 8
    iput-object p3, p0, Lxqt;->c:Lxde;

    .line 9
    .line 10
    iput-object p4, p0, Lxqt;->j:Laaie;

    .line 11
    .line 12
    iput-object p5, p0, Lxqt;->d:Ltgt;

    .line 13
    .line 14
    iput-object p6, p0, Lxqt;->e:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lxqt;->f:Lxqs;

    .line 17
    .line 18
    iput-object p8, p0, Lxqt;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lxqt;->h:Laalv;

    .line 21
    .line 22
    iput-object p10, p0, Lxqt;->i:Laajt;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxqt;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object v0, Lxqx;->b:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lamsw;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v5, 0xe7

    .line 14
    .line 15
    const-string v6, "EventLoggingDelayedEventDispatcher.java"

    .line 16
    .line 17
    const-string v1, "Volley request failed for type %s"

    .line 18
    .line 19
    const-string v3, "com/google/android/libraries/youtube/logging/event/EventLoggingDelayedEventDispatcher"

    .line 20
    .line 21
    const-string v4, "dispatchEvents"

    .line 22
    .line 23
    move-object v7, p1

    .line 24
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lxqt;->a:Lxqx;

    .line 28
    .line 29
    iget-object v2, p0, Lxqt;->c:Lxde;

    .line 30
    .line 31
    instance-of p1, v7, Ltwq;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move-object p1, v7

    .line 36
    check-cast p1, Ltwq;

    .line 37
    .line 38
    iget-object p1, p1, Ltwq;->b:Ltvy;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget p1, p1, Ltvy;->d:I

    .line 43
    .line 44
    const/16 v0, 0x19f

    .line 45
    .line 46
    if-ne p1, v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lxqt;->b:Lxdf;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lxdf;->c:Z

    .line 52
    .line 53
    sget-object p0, Laamb;->a:Laamb;

    .line 54
    .line 55
    sget-object p1, Laama;->m:Laama;

    .line 56
    .line 57
    const-string v0, "415 received from compressed request"

    .line 58
    .line 59
    invoke-static {p0, p1, v0, v7}, Laamd;->e(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/16 v0, 0x190

    .line 64
    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    iget-boolean p1, v2, Lwwa;->l:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    sget-object p1, Laamb;->a:Laamb;

    .line 72
    .line 73
    sget-object v0, Laama;->m:Laama;

    .line 74
    .line 75
    const-string v3, "400 received from compressed request"

    .line 76
    .line 77
    invoke-static {p1, v0, v3, v7}, Laamd;->e(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p1, p0, Lxqt;->j:Laaie;

    .line 82
    .line 83
    iget-boolean p1, p1, Laaie;->a:Z

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p1, p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Exception;

    .line 100
    .line 101
    const-string p1, "!Dispatch"

    .line 102
    .line 103
    invoke-virtual {v1, p1, p0}, Lxqx;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :goto_0
    move-object v8, v7

    .line 108
    iget-object v7, p0, Lxqt;->i:Laajt;

    .line 109
    .line 110
    iget-object v6, p0, Lxqt;->h:Laalv;

    .line 111
    .line 112
    iget-object v5, p0, Lxqt;->g:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v4, p0, Lxqt;->f:Lxqs;

    .line 115
    .line 116
    iget-object v3, p0, Lxqt;->e:Ljava/util/List;

    .line 117
    .line 118
    iget-object p0, p0, Lxqt;->d:Ltgt;

    .line 119
    .line 120
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lxqx;->h()V

    .line 124
    .line 125
    .line 126
    sget-object p1, Ltgv;->b:Ltgv;

    .line 127
    .line 128
    new-instance v0, Lxqw;

    .line 129
    .line 130
    invoke-direct/range {v0 .. v8}, Lxqw;-><init>(Lxqx;Lxde;Ljava/util/List;Lxqs;Ljava/lang/String;Laalv;Laajt;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, p1, v0}, Ltgt;->b(Ltgv;Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void
.end method
