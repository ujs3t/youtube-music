.class public final Layhy;
.super Laxyk;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Layhy;

.field private static final d:Laxxf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Layhy;

    .line 2
    .line 3
    sget-object v1, Laxrl;->b:Ldfo;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laxrg;-><init>(Laxrn;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Layhy;->a:Layhy;

    .line 9
    .line 10
    sget-object v0, Layie;->a:Layie;

    .line 11
    .line 12
    const/16 v1, 0x40

    .line 13
    .line 14
    sget v2, Laygv;->a:I

    .line 15
    .line 16
    invoke-static {v1, v2}, Laxuh;->f(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "kotlinx.coroutines.io.parallelism"

    .line 21
    .line 22
    const v3, 0x7fffffff

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v3}, Lauxz;->H(Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Laxxf;->e(I)Laxxf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Layhy;->d:Laxxf;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Laxro;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Layhy;->d:Laxxf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laxxf;->a(Laxro;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final e(I)Laxxf;
    .locals 0

    .line 1
    sget-object p0, Layie;->a:Layie;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Laxxf;->e(I)Laxxf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Laxrp;->a:Laxrp;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Layhy;->a(Laxro;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final i(Laxro;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Layhy;->d:Laxxf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laxxf;->i(Laxro;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
