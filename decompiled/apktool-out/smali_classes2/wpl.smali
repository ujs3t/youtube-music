.class public final synthetic Lwpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwp;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwpl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwpl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwpl;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Looj;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwpl;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lwpl;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwpc;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lwpc;->a(Looj;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwpl;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lwvn;

    .line 15
    .line 16
    iget-object v1, p0, Lwvn;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lwpc;->a:Lahnz;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    new-instance v0, Lahmz;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Looj;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Looj;->y(Looj;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lahmz;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    throw p1

    .line 77
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string p1, "QueryTable missing, did you forget to inject it?"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_4
    new-instance v0, Lwpn;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lwpl;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object p0, p0, Lwpl;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Looj;

    .line 95
    .line 96
    check-cast v1, Lwpt;

    .line 97
    .line 98
    invoke-virtual {v1, p1, p0, v0}, Lwpt;->m(Looj;Looj;Lwpp;)Lj$/util/stream/Stream;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 103
    .line 104
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lahne;

    .line 109
    .line 110
    :goto_2
    return-object p0
.end method
