.class public final Lj$/util/stream/o;
.super Lj$/util/stream/j3;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/m3;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Lj$/util/stream/o;->b:B

    invoke-direct {p0, p1}, Lj$/util/stream/j3;-><init>(Lj$/util/stream/m3;)V

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/m3;Ljava/util/function/Function;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lj$/util/stream/o;->b:B

    .line 3
    .line 4
    iput-object p2, p0, Lj$/util/stream/o;->e:Ljava/util/function/Function;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lj$/util/stream/j3;-><init>(Lj$/util/stream/m3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/util/stream/o;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/j3;->a:Lj$/util/stream/m3;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lj$/util/stream/o;->e:Ljava/util/function/Function;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lj$/util/stream/Stream;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-boolean p0, p0, Lj$/util/stream/o;->c:Z

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->sequential()Lj$/util/stream/c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lj$/util/stream/Stream;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->sequential()Lj$/util/stream/c;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lj$/util/stream/Stream;

    .line 36
    .line 37
    invoke-interface {p0}, Lj$/util/stream/BaseStream;->spliterator()Lj$/util/Spliterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {v1}, Lj$/util/stream/m3;->s()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p0, v1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_1
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    throw p0

    .line 64
    :cond_1
    :goto_2
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    if-nez p1, :cond_3

    .line 71
    .line 72
    iget-boolean p1, p0, Lj$/util/stream/o;->c:Z

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lj$/util/stream/o;->c:Z

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lj$/util/stream/o;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v1, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    iget-object v0, p0, Lj$/util/stream/o;->d:Ljava/lang/Object;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    :cond_4
    iput-object p1, p0, Lj$/util/stream/o;->d:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v1, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_3
    return-void
.end method

.method public final end()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/o;->b:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lj$/util/stream/j3;->end()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lj$/util/stream/o;->c:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lj$/util/stream/o;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lj$/util/stream/j3;->a:Lj$/util/stream/m3;

    .line 16
    .line 17
    invoke-interface {p0}, Lj$/util/stream/m3;->end()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final p(J)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lj$/util/stream/o;->b:B

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    iget-object p2, p0, Lj$/util/stream/j3;->a:Lj$/util/stream/m3;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lj$/util/stream/m3;->p(J)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lj$/util/stream/o;->c:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lj$/util/stream/o;->d:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p2, v0, v1}, Lj$/util/stream/m3;->p(J)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/util/stream/o;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0}, Lj$/util/stream/j3;->s()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v1, p0, Lj$/util/stream/o;->c:Z

    .line 12
    .line 13
    iget-object p0, p0, Lj$/util/stream/j3;->a:Lj$/util/stream/m3;

    .line 14
    .line 15
    invoke-interface {p0}, Lj$/util/stream/m3;->s()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method
