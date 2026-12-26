.class public final Lzvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzxg;


# instance fields
.field public final a:Lzvs;

.field public b:J

.field private final c:Lzwc;

.field private d:Z


# direct methods
.method public constructor <init>(Lzvs;Lzwc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzvn;->a:Lzvs;

    .line 5
    .line 6
    iput-object p2, p0, Lzvn;->c:Lzwc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lzxy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lzvn;->c:Lzwc;

    .line 2
    .line 3
    new-instance v0, Lzxq;

    .line 4
    .line 5
    sget-object v1, Lzxn;->a:Lzxn;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    check-cast v2, Lzwb;

    .line 9
    .line 10
    iget-wide v3, v2, Lzwb;->w:J

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const-string v2, "cache.exception"

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lzwc;->w(Lzxq;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "cache.ignored.unsetlength"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string p1, "cache.ignored.onerror"

    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lzvn;->c:Lzwc;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lzwb;

    .line 17
    .line 18
    iget-object v2, v2, Lzwb;->y:Lwuw;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2}, Lwuw;->J()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-boolean v2, v2, Lwuw;->B:Z

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    :cond_2
    move v4, v0

    .line 34
    :cond_3
    iget-boolean v2, p0, Lzvn;->d:Z

    .line 35
    .line 36
    if-nez v2, :cond_4

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    iget-object v2, p0, Lzvn;->a:Lzvs;

    .line 43
    .line 44
    invoke-interface {v1}, Lzwc;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v1}, Lzwc;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {}, Lzww;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x3a

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v1, "error"

    .line 89
    .line 90
    invoke-virtual {v2, v1, p1}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v0, p0, Lzvn;->d:Z

    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public final synthetic d(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lzxy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lzvn;->b:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lzvn;->b:J

    .line 5
    .line 6
    return-void
.end method
