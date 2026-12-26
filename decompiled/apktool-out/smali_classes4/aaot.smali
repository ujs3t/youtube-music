.class public final synthetic Laaot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Laaot;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Laaot;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Laaot;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    sget v0, Ladnw;->h:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, Laaot;->a:J

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    sub-long/2addr v3, p0

    .line 23
    const-wide/16 p0, 0x7530

    .line 24
    .line 25
    cmp-long p0, v3, p0

    .line 26
    .line 27
    if-ltz p0, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    check-cast p1, Ldiz;

    .line 36
    .line 37
    const-string v0, "DELETE FROM chime_thread_states WHERE modified_timestamp < ?"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v0, p0, Laaot;->a:J

    .line 44
    .line 45
    :try_start_0
    invoke-interface {p1, v2, v0, v1}, Ldig;->d(IJ)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ldig;->g()Z

    .line 49
    .line 50
    .line 51
    sget-object p0, Laxpu;->a:Laxpu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    invoke-interface {p1}, Ldig;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-interface {p1}, Ldig;->close()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    check-cast p1, Laapc;

    .line 63
    .line 64
    sget-wide v3, Laaou;->a:J

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-wide v3, p0, Laaot;->a:J

    .line 70
    .line 71
    iget-wide p0, p1, Laapc;->b:J

    .line 72
    .line 73
    invoke-static {v3, v4, p0, p1}, Laxwc;->d(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    sget-wide v3, Laaou;->b:J

    .line 78
    .line 79
    invoke-static {p0, p1, v3, v4}, Laxwc;->a(JJ)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-lez p0, :cond_3

    .line 84
    .line 85
    move v1, v2

    .line 86
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_0
    return-object p0
.end method
