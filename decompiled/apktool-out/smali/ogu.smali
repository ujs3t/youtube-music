.class public final Logu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpActiveChangedListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Logu;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Logu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onOpActiveChanged(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 4

    .line 1
    iget p1, p0, Logu;->$cid:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 p3, 0x1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Logu;->a:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    check-cast p0, Lgad;

    .line 18
    .line 19
    iput-wide p1, p0, Lgad;->b:J

    .line 20
    .line 21
    iput-boolean p3, p0, Lgad;->e:Z

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    check-cast p0, Lgad;

    .line 29
    .line 30
    iget-wide v2, p0, Lgad;->c:J

    .line 31
    .line 32
    cmp-long p1, v2, v0

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    cmp-long p1, p3, v2

    .line 37
    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    sub-long/2addr p3, v2

    .line 41
    iput-wide p3, p0, Lgad;->d:J

    .line 42
    .line 43
    :cond_1
    iput-boolean p2, p0, Lgad;->e:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p0, p0, Logu;->a:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter p0

    .line 49
    if-eqz p4, :cond_3

    .line 50
    .line 51
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    move-object p4, p0

    .line 56
    check-cast p4, Logv;

    .line 57
    .line 58
    iput-wide p1, p4, Logv;->e:J

    .line 59
    .line 60
    move-object p1, p0

    .line 61
    check-cast p1, Logv;

    .line 62
    .line 63
    iput-boolean p3, p1, Logv;->h:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide p3

    .line 70
    move-object p1, p0

    .line 71
    check-cast p1, Logv;

    .line 72
    .line 73
    iget-wide v2, p1, Logv;->f:J

    .line 74
    .line 75
    cmp-long p1, v2, v0

    .line 76
    .line 77
    if-lez p1, :cond_4

    .line 78
    .line 79
    cmp-long p1, p3, v2

    .line 80
    .line 81
    if-ltz p1, :cond_4

    .line 82
    .line 83
    sub-long/2addr p3, v2

    .line 84
    move-object p1, p0

    .line 85
    check-cast p1, Logv;

    .line 86
    .line 87
    iput-wide p3, p1, Logv;->g:J

    .line 88
    .line 89
    :cond_4
    move-object p1, p0

    .line 90
    check-cast p1, Logv;

    .line 91
    .line 92
    iput-boolean p2, p1, Logv;->h:Z

    .line 93
    .line 94
    :goto_0
    monitor-exit p0

    .line 95
    :goto_1
    return-void

    .line 96
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_2
.end method
