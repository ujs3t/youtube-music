.class public final Leao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:J

.field public final b:Lapp/rive/v1/core/CommandQueue;

.field public final c:J

.field private final e:Lecp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/core/CommandQueue;->a:Lecw;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(JLapp/rive/v1/core/CommandQueue;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leao;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Leao;->b:Lapp/rive/v1/core/CommandQueue;

    .line 7
    .line 8
    iput-wide p4, p0, Leao;->c:J

    .line 9
    .line 10
    new-instance p3, Lecp;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lecn;->a(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lqg;

    .line 17
    .line 18
    const/16 p4, 0xe

    .line 19
    .line 20
    invoke-direct {p2, p0, p4}, Lqg;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p3, p1, p2}, Lecp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Leao;->e:Lecp;

    .line 27
    .line 28
    new-instance p1, Lafur;

    .line 29
    .line 30
    new-instance p2, Lazg;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    const/4 p4, 0x2

    .line 34
    invoke-direct {p2, p0, p3, p4}, Lazg;-><init>(Leao;Laxrk;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Lafur;-><init>(Laxta;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Leao;->e:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lapp/rive/v1/core/CommandQueue;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leao;->b:Lapp/rive/v1/core/CommandQueue;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide p0, p0, Leao;->a:J

    .line 7
    .line 8
    new-instance v0, Lapp/rive/v1/RiveIncompatibleResourceException;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lecn;->a(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Artboard "

    .line 17
    .line 18
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " is not owned by the required RiveWorker"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Lapp/rive/v1/RiveIncompatibleResourceException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Leao;->e:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
