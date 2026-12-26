.class public final Lagwq;
.super Lagvj;
.source "PG"

# interfaces
.implements Lagvz;


# static fields
.field static final a:Lagvx;

.field public static final synthetic b:I


# instance fields
.field private final c:Ljava/lang/Exception;

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lagvy;

    .line 2
    .line 3
    invoke-direct {v0}, Lagvy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lagwq;->a:Lagvx;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/Exception;ZLagxt;)V
    .locals 2

    .line 1
    const-string v0, "<missing root>"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1, p4}, Lagvj;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lagxt;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lagwq;->c:Ljava/lang/Exception;

    .line 8
    .line 9
    iput-boolean p3, p0, Lagwq;->d:Z

    .line 10
    .line 11
    return-void
.end method

.method public static m(Lagxt;)Lagwq;
    .locals 4

    .line 1
    sget-object v0, Lagwk;->a:Lagwk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwk;->b()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lagxy;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v1, Lagvx;

    .line 13
    .line 14
    invoke-direct {v1}, Lagvx;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lagwq;->r()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lagwq;

    .line 21
    .line 22
    invoke-static {v1}, Lagwj;->q(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v0, v1, v3, p0}, Lagwq;-><init>(Ljava/util/UUID;Ljava/lang/Exception;ZLagxt;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lagwq;->r()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lagwq;

    .line 34
    .line 35
    sget-object v1, Lagwq;->a:Lagvx;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, v0, v1, v3, p0}, Lagwq;-><init>(Ljava/util/UUID;Ljava/lang/Exception;ZLagxt;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v2
.end method

.method public static r()V
    .locals 3

    .line 1
    sget-object v0, Lagwj;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahnz;

    .line 8
    .line 9
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lycr;

    .line 16
    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lycr;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lagxj;ZLagxt;)Lagxx;
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Lagwj;->u(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    new-instance v0, Lagws;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lagws;-><init>(Ljava/lang/String;Lagvz;Lagxj;ZLagxt;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final h()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lagwq;->c:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lagwq;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Lagxj;
    .locals 0

    .line 1
    sget-object p0, Lagxi;->a:Lagxj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lahxw;)Lagxg;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    invoke-static {p0}, Lagxg;->d(I)Lagxg;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final l()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ljava/lang/String;ILagxj;Lagxt;)Lagxx;
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-static {p2}, Lagwj;->u(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p3, p2, p4}, Lagwq;->b(Ljava/lang/String;Lagxj;ZLagxt;)Lagxx;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lahxw;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
