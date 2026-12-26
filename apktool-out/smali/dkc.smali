.class public final Ldkc;
.super Ldkj;
.source "PG"


# instance fields
.field public final a:Ldki;

.field public final b:Laxta;

.field public c:Ldkd;


# direct methods
.method public constructor <init>(Ldki;Laxta;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldkj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldkc;->a:Ldki;

    .line 5
    .line 6
    iput-object p2, p0, Ldkc;->b:Laxta;

    .line 7
    .line 8
    iget-boolean p2, p1, Ldki;->g:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget-object p1, Ldka;->b:Ldkd;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lis$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Ldki;->f:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter p2

    .line 24
    :try_start_0
    iget-boolean v0, p1, Ldki;->g:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ldkd;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ldkd;-><init>(Ldki;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ldka;->b:Ldkd;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p1, Ldki;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :cond_1
    monitor-exit p2

    .line 39
    sget-object p1, Ldka;->b:Ldkd;

    .line 40
    .line 41
    :goto_0
    iput-object p1, p0, Ldkc;->c:Ldkd;

    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit p2

    .line 46
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldkc;->b:Laxta;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
