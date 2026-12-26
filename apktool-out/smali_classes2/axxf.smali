.class public abstract Laxxf;
.super Laxrg;
.source "PG"

# interfaces
.implements Laxrl;


# static fields
.field public static final c:Laxrh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laxrh;

    .line 2
    .line 3
    sget-object v1, Laxrl;->b:Ldfo;

    .line 4
    .line 5
    new-instance v2, Ladbn;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-direct {v2, v3}, Ladbn;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Laxrh;-><init>(Laxrn;Laxta;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laxxf;->c:Laxrh;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Laxrl;->b:Ldfo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Laxrg;-><init>(Laxrn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Laxro;Ljava/lang/Runnable;)V
.end method

.method public b(Laxro;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public e(I)Laxxf;
    .locals 1

    .line 1
    invoke-static {p1}, Lauxz;->J(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laygf;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Laygf;-><init>(Laxxf;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final f(Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance v0, Layfu;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Layfu;-><init>(Laxxf;Laxrk;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g(Laxrk;)V
    .locals 2

    .line 1
    check-cast p1, Layfu;

    .line 2
    .line 3
    sget-object p0, Layfu;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Layfv;->b:Laygu;

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p1, p0, Laxws;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p0, Laxws;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_1
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Laxws;->y()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    goto :goto_0
.end method

.method public final bridge get(Laxrn;)Laxrm;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Laxrh;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Laxrh;

    .line 9
    .line 10
    invoke-interface {p0}, Laxrl;->getKey()Laxrn;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Laxrh;->b(Laxrn;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Laxrh;->a(Laxrm;)Laxrm;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of p1, p0, Laxrm;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Laxrl;->b:Ldfo;

    .line 30
    .line 31
    if-eq v0, p1, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :cond_2
    :goto_0
    return-object p0
.end method

.method public i(Laxro;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Laxxf;->a(Laxro;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p2

    .line 6
    new-instance v0, Laxxt;

    .line 7
    .line 8
    invoke-direct {v0, p2, p0, p1}, Laxxt;-><init>(Ljava/lang/Throwable;Laxxf;Laxro;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final bridge minusKey(Laxrn;)Laxro;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Laxrh;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Laxrh;

    .line 9
    .line 10
    invoke-interface {p0}, Laxrl;->getKey()Laxrn;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Laxrh;->b(Laxrn;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Laxrh;->a(Laxrm;)Laxrm;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Laxrl;->b:Ldfo;

    .line 28
    .line 29
    if-ne v0, p1, :cond_1

    .line 30
    .line 31
    :goto_0
    sget-object p0, Laxrp;->a:Laxrp;

    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Laxxl;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Laxxl;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
