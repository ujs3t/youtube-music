.class public abstract Lapp/rive/v1/core/RiveSurface;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:Lapp/rive/v1/core/CommandQueue;

.field public final e:Leed;

.field private final f:Lecp;


# direct methods
.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;JJII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p4, p0, Lapp/rive/v1/core/RiveSurface;->a:J

    .line 5
    .line 6
    iput p6, p0, Lapp/rive/v1/core/RiveSurface;->b:I

    .line 7
    .line 8
    iput p7, p0, Lapp/rive/v1/core/RiveSurface;->c:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->q()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lapp/rive/v1/core/RiveSurface;->d:Lapp/rive/v1/core/CommandQueue;

    .line 14
    .line 15
    new-instance p1, Leed;

    .line 16
    .line 17
    new-instance p6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p7, "RiveSurface "

    .line 20
    .line 21
    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p6, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p6

    .line 31
    new-instance v0, Ldfc;

    .line 32
    .line 33
    const/16 v1, 0xd

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ldfc;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p2, p3, p6, v0}, Leed;-><init>(JLjava/lang/String;Laxta;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lapp/rive/v1/core/RiveSurface;->e:Leed;

    .line 42
    .line 43
    new-instance p1, Lecp;

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance p3, Lecs;

    .line 58
    .line 59
    const/4 p4, 0x5

    .line 60
    invoke-direct {p3, p0, p4}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2, p3}, Lecp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lapp/rive/v1/core/RiveSurface;->f:Lecp;

    .line 67
    .line 68
    return-void
.end method

.method public static final native cppDeleteSurfaceNative(J)V
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/rive/v1/core/RiveSurface;->f:Lecp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lecp;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/rive/v1/core/RiveSurface;->e:Leed;

    .line 7
    .line 8
    invoke-virtual {v0}, Leed;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-wide v0, p0, Lapp/rive/v1/core/RiveSurface;->a:J

    .line 16
    .line 17
    new-instance p0, Lapp/rive/v1/RiveResourceClosedException;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "RiveSurface "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " is closed"

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Lapp/rive/v1/RiveResourceClosedException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/core/RiveSurface;->e:Leed;

    .line 2
    .line 3
    invoke-virtual {p0}, Leed;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/core/RiveSurface;->f:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
