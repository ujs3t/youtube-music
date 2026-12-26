.class public final Lzvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzxg;


# instance fields
.field public final a:Lzvs;

.field public b:J

.field public c:I

.field public d:J

.field public e:J

.field private final f:Ljava/lang/String;

.field private final g:Lzwc;

.field private final h:Lhpn;


# direct methods
.method public constructor <init>(Lhpn;Ljava/lang/String;Lzvs;Lzwc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzvk;->h:Lhpn;

    .line 5
    .line 6
    iput-object p2, p0, Lzvk;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lzvk;->a:Lzvs;

    .line 9
    .line 10
    iput-object p4, p0, Lzvk;->g:Lzwc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lzxy;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lzxy;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lzvk;->h:Lhpn;

    .line 6
    .line 7
    iget-object v0, v0, Lhpn;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lzxc;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzxc;->cN()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lzxy;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lzvk;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-wide v0, p0, Lzvk;->b:J

    .line 34
    .line 35
    iget-wide v2, p1, Lzxy;->c:J

    .line 36
    .line 37
    add-long/2addr v0, v2

    .line 38
    iput-wide v0, p0, Lzvk;->b:J

    .line 39
    .line 40
    iget v0, p0, Lzvk;->c:I

    .line 41
    .line 42
    iget p1, p1, Lzxy;->b:I

    .line 43
    .line 44
    add-int/2addr v0, p1

    .line 45
    iput v0, p0, Lzvk;->c:I

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final synthetic b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lzvk;->d:J

    .line 2
    .line 3
    add-long/2addr v0, p3

    .line 4
    iput-wide v0, p0, Lzvk;->d:J

    .line 5
    .line 6
    iget-wide p3, p0, Lzvk;->e:J

    .line 7
    .line 8
    add-long/2addr p3, p1

    .line 9
    iput-wide p3, p0, Lzvk;->e:J

    .line 10
    .line 11
    return-void
.end method

.method public final e(Lzxy;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzvk;->h:Lhpn;

    .line 2
    .line 3
    iget-object v0, v0, Lhpn;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzxc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzxc;->cN()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lzxy;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lzvk;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget v0, p1, Lzxy;->a:I

    .line 30
    .line 31
    iget v1, p1, Lzxy;->b:I

    .line 32
    .line 33
    iget-wide v2, p1, Lzxy;->c:J

    .line 34
    .line 35
    iget-boolean p1, p1, Lzxy;->d:Z

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v5, "c.bw.mismatch;src."

    .line 40
    .line 41
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ";bwt."

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ";bwb."

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ";net."

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lzxm;

    .line 76
    .line 77
    const-string v1, "player.exception"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v0, Lzxm;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p0, p0, Lzvk;->g:Lzwc;

    .line 89
    .line 90
    invoke-interface {p0, p1}, Lzwc;->w(Lzxq;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final synthetic f(J)V
    .locals 0

    .line 1
    return-void
.end method
