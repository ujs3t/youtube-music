.class public final Lqkl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Layjm;

.field private b:Ljava/lang/String;

.field private c:Lqfo;

.field private final d:Lahhs;

.field private e:Lahhs;

.field private f:Lahhs;

.field private g:Lahhs;

.field private h:Z

.field private i:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahgb;->a:Lahgb;

    .line 5
    .line 6
    iput-object v0, p0, Lqkl;->d:Lahhs;

    .line 7
    .line 8
    iput-object v0, p0, Lqkl;->e:Lahhs;

    .line 9
    .line 10
    iput-object v0, p0, Lqkl;->f:Lahhs;

    .line 11
    .line 12
    iput-object v0, p0, Lqkl;->g:Lahhs;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lqkm;
    .locals 9

    .line 1
    iget-byte v0, p0, Lqkl;->i:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lqkl;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lqkm;

    .line 11
    .line 12
    iget-object v2, p0, Lqkl;->c:Lqfo;

    .line 13
    .line 14
    iget-object v3, p0, Lqkl;->a:Layjm;

    .line 15
    .line 16
    iget-object v4, p0, Lqkl;->d:Lahhs;

    .line 17
    .line 18
    iget-object v5, p0, Lqkl;->e:Lahhs;

    .line 19
    .line 20
    iget-object v6, p0, Lqkl;->f:Lahhs;

    .line 21
    .line 22
    iget-object v7, p0, Lqkl;->g:Lahhs;

    .line 23
    .line 24
    iget-boolean v8, p0, Lqkl;->h:Z

    .line 25
    .line 26
    invoke-direct/range {v0 .. v8}, Lqkm;-><init>(Ljava/lang/String;Lqfo;Layjm;Lahhs;Lahhs;Lahhs;Lahhs;Z)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lqkl;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, " eventName"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-byte v1, p0, Lqkl;->i:B

    .line 45
    .line 46
    and-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const-string v1, " enablePerfettoTraceCollection"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-byte p0, p0, Lqkl;->i:B

    .line 56
    .line 57
    and-int/lit8 p0, p0, 0x2

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    const-string p0, " triggerPerfettoFromBackground"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "Missing required properties:"

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public final b(Lqfo;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lqfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lqkl;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lqkl;->c:Lqfo;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string p1, "Null eventName"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final c(Lqfo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lqkl;->e:Lahhs;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lqkl;->g:Lahhs;

    .line 6
    .line 7
    return-void
.end method

.method public final e(Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lqkl;->f:Lahhs;

    .line 6
    .line 7
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqkl;->h:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lqkl;->i:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lqkl;->i:B

    .line 9
    .line 10
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqkl;->i:B

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    iput-byte v0, p0, Lqkl;->i:B

    .line 7
    .line 8
    return-void
.end method
