.class abstract Lagvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagxx;


# instance fields
.field private final a:Lagxx;

.field private final b:Ljava/util/UUID;

.field private final c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/Thread;

.field private f:Laiuu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lagxx;Lagxt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lagvj;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lagvj;->a:Lagxx;

    .line 10
    .line 11
    invoke-interface {p2}, Lagxx;->f()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lagvj;->b:Ljava/util/UUID;

    .line 16
    .line 17
    instance-of p1, p2, Lagvj;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move-object p1, p2

    .line 23
    check-cast p1, Lagvj;

    .line 24
    .line 25
    iget-object p1, p1, Lagvj;->d:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, v0

    .line 29
    :goto_0
    iput-object p1, p0, Lagvj;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p3, Lagxt;->e:Laiuu;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iput-object v0, p0, Lagvj;->f:Laiuu;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lagvj;->e:Ljava/lang/Thread;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iput-object p1, p0, Lagvj;->f:Laiuu;

    .line 45
    .line 46
    iput-object v0, p0, Lagvj;->e:Ljava/lang/Thread;

    .line 47
    .line 48
    :goto_1
    iget-object p0, p0, Lagvj;->f:Laiuu;

    .line 49
    .line 50
    invoke-interface {p2}, Lagxx;->g()Laiuu;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p0, p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p2}, Lagxx;->e()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lagxt;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lagvj;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lagvj;->a:Lagxx;

    iput-object p2, p0, Lagvj;->b:Ljava/util/UUID;

    iput-object p3, p0, Lagvj;->d:Ljava/lang/String;

    .line 61
    iget-object p2, p4, Lagxt;->e:Laiuu;

    if-nez p2, :cond_0

    iput-object p1, p0, Lagvj;->f:Laiuu;

    .line 62
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lagvj;->f:Laiuu;

    :goto_0
    iput-object p1, p0, Lagvj;->e:Ljava/lang/Thread;

    return-void
.end method

.method public static li(Ljava/util/UUID;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p0, 0x1

    .line 6
    ushr-long/2addr v0, p0

    .line 7
    const/16 p0, 0x24

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "tk-trace-id: "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a()Lagxx;
    .locals 0

    .line 1
    iget-object p0, p0, Lagvj;->a:Lagxx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lagvj;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-static {p0}, Lagwj;->m(Lagxx;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lagvj;->e:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object v0, p0, Lagvj;->f:Laiuu;

    .line 8
    .line 9
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lagvj;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lagvj;->a:Lagxx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lagxx;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lagvj;->b:Ljava/util/UUID;

    .line 15
    .line 16
    invoke-static {v0}, Lagvj;->li(Ljava/util/UUID;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iput-object v0, p0, Lagvj;->d:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method public e()Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lagvj;->e:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lagvj;->b:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Laiuu;
    .locals 0

    .line 1
    iget-object p0, p0, Lagvj;->f:Laiuu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lagwj;->l(Lagxx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
