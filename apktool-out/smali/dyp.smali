.class public final synthetic Ldyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldyp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Ldyp;->a:J

    .line 7
    .line 8
    iput-object p3, p0, Ldyp;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldyp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ldiz;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v3, p0, Ldyp;->a:J

    .line 13
    .line 14
    iget-object p0, p0, Ldyp;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    invoke-interface {v0, v2, v3, v4}, Ldig;->d(IJ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ldig;->g()Z

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lakg;->j(Ldiz;)I

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-interface {v0}, Ldig;->close()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-interface {v0}, Ldig;->close()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_0
    check-cast p1, Ldiz;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-wide v3, p0, Ldyp;->a:J

    .line 54
    .line 55
    iget-object p0, p0, Ldyp;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :try_start_1
    invoke-interface {p1, v2, v3, v4}, Ldig;->d(IJ)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ldig;->g()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ldig;->close()V

    .line 73
    .line 74
    .line 75
    sget-object p0, Laxpu;->a:Laxpu;

    .line 76
    .line 77
    :goto_0
    return-object p0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    invoke-interface {p1}, Ldig;->close()V

    .line 80
    .line 81
    .line 82
    throw p0
.end method
