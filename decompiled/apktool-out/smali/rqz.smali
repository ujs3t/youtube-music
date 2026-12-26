.class public Lrqz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final ACCOUNT_NAME:Ljava/lang/String; = "user_account"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final DATASYNC_ID:Ljava/lang/String; = "datasync_id"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final DELEGATION_CONTEXT:Ljava/lang/String; = "delegation_context"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final DELEGATION_TYPE:Ljava/lang/String; = "delegation_type"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final EXTERNAL_ID:Ljava/lang/String; = "user_identity_id"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final IDENTITY_VERSION:Ljava/lang/String; = "identity_version"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final IS_GRIFFIN:Ljava/lang/String; = "HAS_GRIFFIN_POLICY"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final IS_INCOGNITO:Ljava/lang/String; = "IS_INCOGNITO_SESSION_IDENTITY"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final IS_TEENACORN:Ljava/lang/String; = "IS_CHILD_ACCOUNT_OVER_13"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final IS_UNICORN:Ljava/lang/String; = "IS_UNICORN_CHILD_ACCOUNT"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final NEXT_INCOGNITO_SESSION_INDEX:Ljava/lang/String; = "NEXT_INCOGNITO_SESSION_INDEX"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final PAGE_ID:Ljava/lang/String; = "user_identity"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final PERSONA_ACCOUNT:Ljava/lang/String; = "persona_account"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final USERNAME:Ljava/lang/String; = "username"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field public static final USER_SIGNED_OUT:Ljava/lang/String; = "user_signed_out"
    .annotation runtime Lcom/google/android/libraries/backup/Backup;
    .end annotation
.end field

.field private static a:Ljava/lang/String;

.field private static b:Ljava/lang/Boolean;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/Boolean;

.field public static volatile n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static A(Ljava/util/Map;)V
    .locals 5

    .line 1
    check-cast p0, Lahso;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahso;->p()Lahnz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lahsl;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahsl;->g()Lahts;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v2, Lagxi;->a:Lagxj;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/16 v4, 0x2c

    .line 35
    .line 36
    invoke-static {v4, v1, v2, v3}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Laxpa;

    .line 45
    .line 46
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lqrs;

    .line 51
    .line 52
    invoke-interface {v0}, Lqrs;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lagxf;->close()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_1
    invoke-virtual {v1}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    throw p0

    .line 69
    :cond_0
    return-void
.end method

.method public static B()Z
    .locals 1

    .line 1
    sget-object v0, Lrqz;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lrqz;->b:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public static C()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lrqz;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lis$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrqz;->a:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public static D(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 2

    .line 1
    new-instance v0, Lkrr;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic E(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)Z
    .locals 1

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_1
    return p0

    .line 18
    :cond_1
    goto :goto_0
.end method

.method public static F(I)I
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-le p0, v0, :cond_2

    .line 5
    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p0, 0x6

    .line 11
    :cond_2
    :goto_0
    return p0
.end method

.method public static varargs G(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v0, Lmon;

    .line 2
    .line 3
    const/16 v5, 0x9

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lmon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static I(Lqnn;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Lqnn;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    :try_start_1
    invoke-interface {p0}, Lqnn;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static J(Landroid/content/Context;Laihz;)Lhhd;
    .locals 4

    .line 1
    new-instance v0, Lbbr;

    .line 2
    .line 3
    new-instance v1, Lqw;

    .line 4
    .line 5
    sget-object v2, Lauvz;->a:Lauvz;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v1, v2, v3}, Lqw;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lrtg;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v3}, Lrtg;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lbbr;-><init>(Lqw;Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lbbp;

    .line 24
    .line 25
    new-instance v1, Lhkk;

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lhkk;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Lbbp;-><init>(Laxta;)V

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Lbbr;->a:Lbbp;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lbbr;->a(Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lbbr;->b()Latd;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lhhd;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, v0}, Lhhd;-><init>(Ljava/lang/Object;[B)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public static K(Landroid/net/Uri;Lhhd;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, -0x3357c991    # -8.8191864E7f

    .line 10
    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const p1, 0x2ff57c

    .line 15
    .line 16
    .line 17
    if-ne v1, p1, :cond_1

    .line 18
    .line 19
    const-string p1, "file"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lrqz;->v(Landroid/net/Uri;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "android"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lhhd;->S(Landroid/net/Uri;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0

    .line 45
    :cond_1
    new-instance p1, Lqtz;

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "Couldn\'t convert URI to path: "

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p1, p0}, Lqtz;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public static L(Landroid/os/health/HealthStats;I)J
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Llf$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/os/health/HealthStats;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/health/HealthStats;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 p0, 0x0

    .line 15
    .line 16
    :goto_0
    return-wide p0
.end method

.method public static M(Landroid/os/health/HealthStats;I)Ljava/util/List;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Llf$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/os/health/HealthStats;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lqik;->a:Lqik;

    .line 10
    .line 11
    invoke-static {p0, p1}, Llf$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lqii;->e(Ljava/util/Map;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method public static N(Landroid/os/health/HealthStats;I)Ljava/util/Map;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Llf$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/os/health/HealthStats;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Llf$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public static O(Ljava/lang/String;)Layjd;
    .locals 3

    .line 1
    sget-object v0, Layjd;->a:Layjd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Layjd;

    .line 13
    .line 14
    iget v2, v1, Layjd;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    iput v2, v1, Layjd;->b:I

    .line 19
    .line 20
    iput-object p0, v1, Layjd;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Layjd;

    .line 27
    .line 28
    return-object p0
.end method

.method public static P(Landroid/os/health/HealthStats;I)Layji;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p1}, Llf$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/os/health/HealthStats;I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/health/HealthStats;I)Landroid/os/health/TimerStat;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Lrqz;->R(Ljava/lang/String;Landroid/os/health/TimerStat;)Layji;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    return-object v0
.end method

.method public static Q(Layji;Layji;)Layji;
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget v0, p0, Layji;->c:I

    .line 6
    .line 7
    iget v1, p1, Layji;->c:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iget-wide v1, p0, Layji;->d:J

    .line 11
    .line 12
    iget-wide v3, p1, Layji;->d:J

    .line 13
    .line 14
    sub-long/2addr v1, v3

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long p1, v1, v3

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    sget-object p1, Layji;->a:Layji;

    .line 28
    .line 29
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget v3, p0, Layji;->b:I

    .line 34
    .line 35
    and-int/lit8 v3, v3, 0x4

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Layji;->e:Layjd;

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    sget-object p0, Layjd;->a:Layjd;

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v3, Layji;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object p0, v3, Layji;->e:Layjd;

    .line 56
    .line 57
    iget p0, v3, Layji;->b:I

    .line 58
    .line 59
    or-int/lit8 p0, p0, 0x4

    .line 60
    .line 61
    iput p0, v3, Layji;->b:I

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast p0, Layji;

    .line 69
    .line 70
    iget v3, p0, Layji;->b:I

    .line 71
    .line 72
    or-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    iput v3, p0, Layji;->b:I

    .line 75
    .line 76
    iput v0, p0, Layji;->c:I

    .line 77
    .line 78
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast p0, Layji;

    .line 84
    .line 85
    iget v0, p0, Layji;->b:I

    .line 86
    .line 87
    or-int/lit8 v0, v0, 0x2

    .line 88
    .line 89
    iput v0, p0, Layji;->b:I

    .line 90
    .line 91
    iput-wide v1, p0, Layji;->d:J

    .line 92
    .line 93
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Layji;

    .line 98
    .line 99
    :cond_4
    :goto_1
    return-object p0
.end method

.method public static R(Ljava/lang/String;Landroid/os/health/TimerStat;)Layji;
    .locals 4

    .line 1
    sget-object v0, Layji;->a:Layji;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/health/TimerStat;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Layji;

    .line 17
    .line 18
    iget v3, v2, Layji;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    iput v3, v2, Layji;->b:I

    .line 23
    .line 24
    iput v1, v2, Layji;->c:I

    .line 25
    .line 26
    invoke-static {p1}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/health/TimerStat;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast p1, Layji;

    .line 36
    .line 37
    iget v3, p1, Layji;->b:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    iput v3, p1, Layji;->b:I

    .line 42
    .line 43
    iput-wide v1, p1, Layji;->d:J

    .line 44
    .line 45
    iget p1, p1, Layji;->c:I

    .line 46
    .line 47
    if-gez p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast p1, Layji;

    .line 55
    .line 56
    iget v1, p1, Layji;->b:I

    .line 57
    .line 58
    or-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    iput v1, p1, Layji;->b:I

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iput v1, p1, Layji;->c:I

    .line 64
    .line 65
    :cond_0
    if-eqz p0, :cond_1

    .line 66
    .line 67
    sget-object p1, Layjd;->a:Layjd;

    .line 68
    .line 69
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v1, Layjd;

    .line 79
    .line 80
    iget v2, v1, Layjd;->b:I

    .line 81
    .line 82
    or-int/lit8 v2, v2, 0x2

    .line 83
    .line 84
    iput v2, v1, Layjd;->b:I

    .line 85
    .line 86
    iput-object p0, v1, Layjd;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Layjd;

    .line 93
    .line 94
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast p1, Layji;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object p0, p1, Layji;->e:Layjd;

    .line 105
    .line 106
    iget p0, p1, Layji;->b:I

    .line 107
    .line 108
    or-int/lit8 p0, p0, 0x4

    .line 109
    .line 110
    iput p0, p1, Layji;->b:I

    .line 111
    .line 112
    :cond_1
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast p0, Layji;

    .line 115
    .line 116
    iget p1, p0, Layji;->c:I

    .line 117
    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    iget-wide p0, p0, Layji;->d:J

    .line 121
    .line 122
    const-wide/16 v1, 0x0

    .line 123
    .line 124
    cmp-long p0, p0, v1

    .line 125
    .line 126
    if-nez p0, :cond_2

    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Layji;

    .line 135
    .line 136
    :goto_0
    return-object p0
.end method

.method public static S(Layje;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Layje;->c:Lajlq;

    .line 5
    .line 6
    invoke-interface {v1}, Lajlq;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Layje;->d:Lajlq;

    .line 14
    .line 15
    invoke-interface {p0}, Lajlq;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :cond_0
    move v0, v2

    .line 22
    :cond_1
    return v0
.end method

.method public static T(Layjg;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-wide v1, p0, Layjg;->c:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    iget-wide v5, p0, Layjg;->d:J

    .line 14
    .line 15
    cmp-long v1, v5, v3

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    iget-wide v5, p0, Layjg;->e:J

    .line 20
    .line 21
    cmp-long v1, v5, v3

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    iget-wide v5, p0, Layjg;->f:J

    .line 26
    .line 27
    cmp-long v1, v5, v3

    .line 28
    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    iget-wide v5, p0, Layjg;->g:J

    .line 32
    .line 33
    cmp-long v1, v5, v3

    .line 34
    .line 35
    if-gtz v1, :cond_0

    .line 36
    .line 37
    iget-wide v5, p0, Layjg;->h:J

    .line 38
    .line 39
    cmp-long p0, v5, v3

    .line 40
    .line 41
    if-lez p0, :cond_1

    .line 42
    .line 43
    :cond_0
    move v0, v2

    .line 44
    :cond_1
    return v0
.end method

.method public static U(Layjh;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget v1, p0, Layjh;->c:I

    .line 5
    .line 6
    int-to-long v1, v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Layjh;->d:I

    .line 15
    .line 16
    int-to-long v5, p0

    .line 17
    cmp-long p0, v5, v3

    .line 18
    .line 19
    if-lez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    move v0, v2

    .line 22
    :cond_1
    return v0
.end method

.method public static V(Layjj;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-wide v1, p0, Layjj;->d:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    iget-wide v5, p0, Layjj;->e:J

    .line 14
    .line 15
    cmp-long v1, v5, v3

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    iget-wide v5, p0, Layjj;->f:J

    .line 20
    .line 21
    cmp-long v1, v5, v3

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    iget-wide v5, p0, Layjj;->g:J

    .line 26
    .line 27
    cmp-long v1, v5, v3

    .line 28
    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Layjj;->h:Lajlq;

    .line 32
    .line 33
    invoke-interface {v1}, Lajlq;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Layjj;->i:Lajlq;

    .line 40
    .line 41
    invoke-interface {v1}, Lajlq;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Layjj;->j:Lajlq;

    .line 48
    .line 49
    invoke-interface {v1}, Lajlq;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Layjj;->k:Lajlq;

    .line 56
    .line 57
    invoke-interface {v1}, Lajlq;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    iget-object v1, p0, Layjj;->l:Lajlq;

    .line 64
    .line 65
    invoke-interface {v1}, Lajlq;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, Layjj;->m:Lajlq;

    .line 72
    .line 73
    invoke-interface {v1}, Lajlq;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    iget-object v1, p0, Layjj;->o:Lajlq;

    .line 80
    .line 81
    invoke-interface {v1}, Lajlq;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    iget-object v1, p0, Layjj;->p:Lajlq;

    .line 88
    .line 89
    invoke-interface {v1}, Lajlq;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    iget-object v1, p0, Layjj;->q:Lajlq;

    .line 96
    .line 97
    invoke-interface {v1}, Lajlq;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_0

    .line 102
    .line 103
    iget-object v1, p0, Layjj;->r:Lajlq;

    .line 104
    .line 105
    invoke-interface {v1}, Lajlq;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_0

    .line 110
    .line 111
    iget-wide v5, p0, Layjj;->s:J

    .line 112
    .line 113
    cmp-long v1, v5, v3

    .line 114
    .line 115
    if-gtz v1, :cond_0

    .line 116
    .line 117
    iget-wide v5, p0, Layjj;->t:J

    .line 118
    .line 119
    cmp-long v1, v5, v3

    .line 120
    .line 121
    if-gtz v1, :cond_0

    .line 122
    .line 123
    iget-wide v5, p0, Layjj;->u:J

    .line 124
    .line 125
    cmp-long v1, v5, v3

    .line 126
    .line 127
    if-gtz v1, :cond_0

    .line 128
    .line 129
    iget-wide v5, p0, Layjj;->v:J

    .line 130
    .line 131
    cmp-long v1, v5, v3

    .line 132
    .line 133
    if-gtz v1, :cond_0

    .line 134
    .line 135
    iget-wide v5, p0, Layjj;->w:J

    .line 136
    .line 137
    cmp-long v1, v5, v3

    .line 138
    .line 139
    if-gtz v1, :cond_0

    .line 140
    .line 141
    iget-wide v5, p0, Layjj;->x:J

    .line 142
    .line 143
    cmp-long v1, v5, v3

    .line 144
    .line 145
    if-gtz v1, :cond_0

    .line 146
    .line 147
    iget-wide v5, p0, Layjj;->y:J

    .line 148
    .line 149
    cmp-long v1, v5, v3

    .line 150
    .line 151
    if-gtz v1, :cond_0

    .line 152
    .line 153
    iget-wide v5, p0, Layjj;->z:J

    .line 154
    .line 155
    cmp-long v1, v5, v3

    .line 156
    .line 157
    if-gtz v1, :cond_0

    .line 158
    .line 159
    iget-wide v5, p0, Layjj;->A:J

    .line 160
    .line 161
    cmp-long v1, v5, v3

    .line 162
    .line 163
    if-gtz v1, :cond_0

    .line 164
    .line 165
    iget-wide v5, p0, Layjj;->B:J

    .line 166
    .line 167
    cmp-long v1, v5, v3

    .line 168
    .line 169
    if-gtz v1, :cond_0

    .line 170
    .line 171
    iget-wide v5, p0, Layjj;->C:J

    .line 172
    .line 173
    cmp-long v1, v5, v3

    .line 174
    .line 175
    if-gtz v1, :cond_0

    .line 176
    .line 177
    iget-wide v5, p0, Layjj;->D:J

    .line 178
    .line 179
    cmp-long v1, v5, v3

    .line 180
    .line 181
    if-gtz v1, :cond_0

    .line 182
    .line 183
    iget-wide v5, p0, Layjj;->E:J

    .line 184
    .line 185
    cmp-long v1, v5, v3

    .line 186
    .line 187
    if-gtz v1, :cond_0

    .line 188
    .line 189
    iget-wide v5, p0, Layjj;->F:J

    .line 190
    .line 191
    cmp-long v1, v5, v3

    .line 192
    .line 193
    if-gtz v1, :cond_0

    .line 194
    .line 195
    iget-wide v5, p0, Layjj;->H:J

    .line 196
    .line 197
    cmp-long v1, v5, v3

    .line 198
    .line 199
    if-gtz v1, :cond_0

    .line 200
    .line 201
    iget-wide v5, p0, Layjj;->V:J

    .line 202
    .line 203
    cmp-long v1, v5, v3

    .line 204
    .line 205
    if-gtz v1, :cond_0

    .line 206
    .line 207
    iget-wide v5, p0, Layjj;->W:J

    .line 208
    .line 209
    cmp-long v1, v5, v3

    .line 210
    .line 211
    if-gtz v1, :cond_0

    .line 212
    .line 213
    iget-wide v5, p0, Layjj;->X:J

    .line 214
    .line 215
    cmp-long v1, v5, v3

    .line 216
    .line 217
    if-gtz v1, :cond_0

    .line 218
    .line 219
    iget-wide v5, p0, Layjj;->Y:J

    .line 220
    .line 221
    cmp-long v1, v5, v3

    .line 222
    .line 223
    if-gtz v1, :cond_0

    .line 224
    .line 225
    iget-wide v5, p0, Layjj;->Z:J

    .line 226
    .line 227
    cmp-long v1, v5, v3

    .line 228
    .line 229
    if-gtz v1, :cond_0

    .line 230
    .line 231
    iget-wide v5, p0, Layjj;->aa:J

    .line 232
    .line 233
    cmp-long v1, v5, v3

    .line 234
    .line 235
    if-gtz v1, :cond_0

    .line 236
    .line 237
    iget-wide v5, p0, Layjj;->ab:J

    .line 238
    .line 239
    cmp-long v1, v5, v3

    .line 240
    .line 241
    if-gtz v1, :cond_0

    .line 242
    .line 243
    iget-wide v5, p0, Layjj;->ac:J

    .line 244
    .line 245
    cmp-long v1, v5, v3

    .line 246
    .line 247
    if-gtz v1, :cond_0

    .line 248
    .line 249
    iget-wide v5, p0, Layjj;->ad:J

    .line 250
    .line 251
    cmp-long v1, v5, v3

    .line 252
    .line 253
    if-gtz v1, :cond_0

    .line 254
    .line 255
    iget-wide v5, p0, Layjj;->ae:J

    .line 256
    .line 257
    cmp-long v1, v5, v3

    .line 258
    .line 259
    if-gtz v1, :cond_0

    .line 260
    .line 261
    iget-wide v5, p0, Layjj;->af:J

    .line 262
    .line 263
    cmp-long v1, v5, v3

    .line 264
    .line 265
    if-gtz v1, :cond_0

    .line 266
    .line 267
    iget-wide v5, p0, Layjj;->ag:J

    .line 268
    .line 269
    cmp-long v1, v5, v3

    .line 270
    .line 271
    if-gtz v1, :cond_0

    .line 272
    .line 273
    iget-wide v5, p0, Layjj;->ah:J

    .line 274
    .line 275
    cmp-long v1, v5, v3

    .line 276
    .line 277
    if-gtz v1, :cond_0

    .line 278
    .line 279
    iget-wide v5, p0, Layjj;->ai:J

    .line 280
    .line 281
    cmp-long v1, v5, v3

    .line 282
    .line 283
    if-gtz v1, :cond_0

    .line 284
    .line 285
    iget-wide v5, p0, Layjj;->aj:J

    .line 286
    .line 287
    cmp-long v1, v5, v3

    .line 288
    .line 289
    if-gtz v1, :cond_0

    .line 290
    .line 291
    iget-wide v5, p0, Layjj;->al:J

    .line 292
    .line 293
    cmp-long v1, v5, v3

    .line 294
    .line 295
    if-gtz v1, :cond_0

    .line 296
    .line 297
    iget-wide v5, p0, Layjj;->am:J

    .line 298
    .line 299
    cmp-long v1, v5, v3

    .line 300
    .line 301
    if-gtz v1, :cond_0

    .line 302
    .line 303
    iget-wide v5, p0, Layjj;->an:J

    .line 304
    .line 305
    cmp-long p0, v5, v3

    .line 306
    .line 307
    if-lez p0, :cond_1

    .line 308
    .line 309
    :cond_0
    move v0, v2

    .line 310
    :cond_1
    return v0
.end method

.method public static W(Lfwb;Lqie;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lfwb;->instance:Lajkz;

    .line 4
    .line 5
    check-cast v2, Layjj;

    .line 6
    .line 7
    iget-object v2, v2, Layjj;->h:Lajlq;

    .line 8
    .line 9
    invoke-interface {v2}, Lajlq;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lfwb;->j(I)Layji;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1, v2}, Lqie;->b(Layji;)Layji;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v1, v2}, Lfwb;->z(ILayji;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v0

    .line 30
    :goto_1
    iget-object v2, p0, Lfwb;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v2, Layjj;

    .line 33
    .line 34
    iget-object v2, v2, Layjj;->i:Lajlq;

    .line 35
    .line 36
    invoke-interface {v2}, Lajlq;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v1, v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lfwb;->k(I)Layji;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2}, Lqie;->b(Layji;)Layji;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0, v1, v2}, Lfwb;->A(ILayji;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v0

    .line 57
    :goto_2
    iget-object v2, p0, Lfwb;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v2, Layjj;

    .line 60
    .line 61
    iget-object v2, v2, Layjj;->j:Lajlq;

    .line 62
    .line 63
    invoke-interface {v2}, Lajlq;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ge v1, v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lfwb;->l(I)Layji;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v2}, Lqie;->b(Layji;)Layji;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0, v1, v2}, Lfwb;->B(ILayji;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v1, v0

    .line 84
    :goto_3
    iget-object v2, p0, Lfwb;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v2, Layjj;

    .line 87
    .line 88
    iget-object v2, v2, Layjj;->k:Lajlq;

    .line 89
    .line 90
    invoke-interface {v2}, Lajlq;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ge v1, v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lfwb;->i(I)Layji;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p1, v2}, Lqie;->b(Layji;)Layji;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p0, v1, v2}, Lfwb;->y(ILayji;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move v1, v0

    .line 111
    :goto_4
    iget-object v2, p0, Lfwb;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v2, Layjj;

    .line 114
    .line 115
    iget-object v2, v2, Layjj;->l:Lajlq;

    .line 116
    .line 117
    invoke-interface {v2}, Lajlq;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ge v1, v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lfwb;->h(I)Layji;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1, v2}, Lqie;->b(Layji;)Layji;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p0, v1, v2}, Lfwb;->x(ILayji;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move v1, v0

    .line 138
    :goto_5
    iget-object v2, p0, Lfwb;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v2, Layjj;

    .line 141
    .line 142
    iget-object v2, v2, Layjj;->m:Lajlq;

    .line 143
    .line 144
    invoke-interface {v2}, Lajlq;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-ge v1, v2, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lfwb;->f(I)Layji;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {p1, v2}, Lqie;->b(Layji;)Layji;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p0, v1, v2}, Lfwb;->v(ILayji;)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    :goto_6
    iget-object v1, p0, Lfwb;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v1, Layjj;

    .line 167
    .line 168
    iget-object v1, v1, Layjj;->o:Lajlq;

    .line 169
    .line 170
    invoke-interface {v1}, Lajlq;->size()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-ge v0, v1, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lfwb;->g(I)Layji;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p1, v1}, Lqie;->b(Layji;)Layji;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p0, v0, v1}, Lfwb;->w(ILayji;)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    return-void
.end method

.method public static X(Ljava/lang/Long;Ljava/lang/Long;Landroid/os/health/HealthStats;Ljava/lang/Integer;Lqia;I)Lqil;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    .line 1
    new-instance v2, Lqil;

    sget-object v3, Layjj;->a:Layjj;

    .line 2
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    check-cast v3, Lfwb;

    const/16 v4, 0x2711

    .line 3
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    const-wide/16 v17, 0x0

    cmp-long v8, v4, v17

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    .line 4
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 5
    check-cast v8, Layjj;

    iget v10, v8, Layjj;->b:I

    or-int/2addr v10, v9

    iput v10, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->d:J

    :cond_0
    const/16 v4, 0x2712

    .line 6
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    const/4 v10, 0x2

    if-eqz v8, :cond_1

    .line 7
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 8
    check-cast v8, Layjj;

    iget v11, v8, Layjj;->b:I

    or-int/2addr v11, v10

    iput v11, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->e:J

    :cond_1
    const/16 v4, 0x2713

    .line 9
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    if-eqz v8, :cond_2

    .line 10
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 11
    check-cast v8, Layjj;

    iget v11, v8, Layjj;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->f:J

    :cond_2
    const/16 v4, 0x2714

    .line 12
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    if-eqz v8, :cond_3

    .line 13
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 14
    check-cast v8, Layjj;

    iget v11, v8, Layjj;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->g:J

    :cond_3
    const/16 v4, 0x2715

    .line 15
    invoke-static {v0, v4}, Lrqz;->M(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfwb;->s(Ljava/lang/Iterable;)V

    const/16 v4, 0x2716

    .line 16
    invoke-static {v0, v4}, Lrqz;->M(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfwb;->t(Ljava/lang/Iterable;)V

    const/16 v4, 0x2717

    .line 17
    invoke-static {v0, v4}, Lrqz;->M(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfwb;->u(Ljava/lang/Iterable;)V

    const/16 v4, 0x2718

    .line 18
    invoke-static {v0, v4}, Lrqz;->M(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfwb;->r(Ljava/lang/Iterable;)V

    const/16 v4, 0x2719

    .line 19
    invoke-static {v0, v4}, Lrqz;->M(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfwb;->q(Ljava/lang/Iterable;)V

    const/16 v4, 0x271a

    .line 20
    invoke-static {v0, v4}, Lrqz;->M(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfwb;->m(Ljava/lang/Iterable;)V

    const/16 v4, 0x271b

    .line 21
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 22
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 23
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->n:Layji;

    iget v4, v5, Layjj;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v5, Layjj;->b:I

    :cond_4
    const/16 v4, 0x271c

    .line 24
    invoke-static {v0, v4}, Lrqz;->M(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfwb;->n(Ljava/lang/Iterable;)V

    sget-object v4, Lqih;->a:Lqih;

    const/16 v5, 0x271e

    .line 25
    invoke-static {v0, v5}, Lrqz;->N(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, Lqii;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfwb;->p(Ljava/lang/Iterable;)V

    sget-object v4, Lqig;->a:Lqig;

    const/16 v5, 0x271f

    .line 26
    invoke-static {v0, v5}, Lrqz;->N(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, Lqii;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfwb;->o(Ljava/lang/Iterable;)V

    const/16 v4, 0x2720

    .line 27
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    if-eqz v8, :cond_5

    .line 28
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 29
    check-cast v8, Layjj;

    iget v11, v8, Layjj;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->s:J

    :cond_5
    const/16 v4, 0x2721

    .line 30
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    if-eqz v8, :cond_6

    .line 31
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 32
    check-cast v8, Layjj;

    iget v11, v8, Layjj;->b:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->t:J

    :cond_6
    const/16 v4, 0x2722

    .line 33
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    if-eqz v8, :cond_7

    .line 34
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 35
    check-cast v8, Layjj;

    iget v11, v8, Layjj;->b:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->u:J

    :cond_7
    const/16 v4, 0x2723

    .line 36
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    if-eqz v8, :cond_8

    .line 37
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 38
    check-cast v8, Layjj;

    iget v11, v8, Layjj;->b:I

    or-int/lit16 v11, v11, 0x100

    iput v11, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->v:J

    :cond_8
    const/16 v4, 0x2724

    .line 39
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    if-eqz v8, :cond_9

    .line 40
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 41
    check-cast v8, Layjj;

    iget v11, v8, Layjj;->b:I

    or-int/lit16 v11, v11, 0x200

    iput v11, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->w:J

    :cond_9
    const/16 v4, 0x2725

    .line 42
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    if-eqz v8, :cond_a

    .line 43
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 44
    check-cast v8, Layjj;

    iget v11, v8, Layjj;->b:I

    or-int/lit16 v11, v11, 0x400

    iput v11, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->x:J

    :cond_a
    const/16 v4, 0x2726

    .line 45
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    if-eqz v8, :cond_b

    .line 46
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 47
    check-cast v8, Layjj;

    iget v11, v8, Layjj;->b:I

    or-int/lit16 v11, v11, 0x800

    iput v11, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->y:J

    :cond_b
    const/16 v4, 0x2727

    .line 48
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    if-eqz v8, :cond_c

    .line 49
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 50
    check-cast v8, Layjj;

    iget v11, v8, Layjj;->b:I

    or-int/lit16 v11, v11, 0x1000

    iput v11, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->z:J

    :cond_c
    const/16 v4, 0x2728

    .line 51
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    if-eqz v8, :cond_d

    .line 52
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 53
    check-cast v8, Layjj;

    iget v11, v8, Layjj;->b:I

    or-int/lit16 v11, v11, 0x2000

    iput v11, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->A:J

    :cond_d
    const/16 v4, 0x2729

    .line 54
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    if-eqz v8, :cond_e

    .line 55
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 56
    check-cast v8, Layjj;

    iget v11, v8, Layjj;->b:I

    or-int/lit16 v11, v11, 0x4000

    iput v11, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->B:J

    :cond_e
    const/16 v4, 0x272a

    .line 57
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    const v11, 0x8000

    if-eqz v8, :cond_f

    .line 58
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 59
    check-cast v8, Layjj;

    iget v12, v8, Layjj;->b:I

    or-int/2addr v12, v11

    iput v12, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->C:J

    :cond_f
    const/16 v4, 0x272b

    .line 60
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    const/high16 v12, 0x10000

    if-eqz v8, :cond_10

    .line 61
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 62
    check-cast v8, Layjj;

    iget v13, v8, Layjj;->b:I

    or-int/2addr v13, v12

    iput v13, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->D:J

    :cond_10
    const/16 v4, 0x272c

    .line 63
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    const/high16 v13, 0x20000

    if-eqz v8, :cond_11

    .line 64
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 65
    check-cast v8, Layjj;

    iget v14, v8, Layjj;->b:I

    or-int/2addr v14, v13

    iput v14, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->E:J

    :cond_11
    const/16 v4, 0x272d

    .line 66
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v17

    const/high16 v14, 0x40000

    if-eqz v8, :cond_12

    .line 67
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 68
    check-cast v8, Layjj;

    iget v15, v8, Layjj;->b:I

    or-int/2addr v15, v14

    iput v15, v8, Layjj;->b:I

    iput-wide v4, v8, Layjj;->F:J

    :cond_12
    const/16 v4, 0x272e

    .line 69
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    const/high16 v7, 0x80000

    if-eqz v4, :cond_13

    .line 70
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lfwb;->instance:Lajkz;

    .line 71
    check-cast v8, Layjj;

    iput-object v4, v8, Layjj;->G:Layji;

    iget v4, v8, Layjj;->b:I

    or-int/2addr v4, v7

    iput v4, v8, Layjj;->b:I

    :cond_13
    const/16 v4, 0x272f

    .line 72
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v5

    cmp-long v4, v5, v17

    if-eqz v4, :cond_14

    .line 73
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lfwb;->instance:Lajkz;

    .line 74
    check-cast v4, Layjj;

    iget v8, v4, Layjj;->b:I

    const/high16 v16, 0x100000

    or-int v8, v8, v16

    iput v8, v4, Layjj;->b:I

    iput-wide v5, v4, Layjj;->H:J

    :cond_14
    const/16 v4, 0x2730

    .line 75
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_15

    .line 76
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 77
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->I:Layji;

    iget v4, v5, Layjj;->b:I

    const/high16 v6, 0x200000

    or-int/2addr v4, v6

    iput v4, v5, Layjj;->b:I

    :cond_15
    const/16 v4, 0x2731

    .line 78
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 79
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 80
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->J:Layji;

    iget v4, v5, Layjj;->b:I

    const/high16 v6, 0x400000

    or-int/2addr v4, v6

    iput v4, v5, Layjj;->b:I

    :cond_16
    const/16 v4, 0x2732

    .line 81
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_17

    .line 82
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 83
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->K:Layji;

    iget v4, v5, Layjj;->b:I

    const/high16 v6, 0x800000

    or-int/2addr v4, v6

    iput v4, v5, Layjj;->b:I

    :cond_17
    const/16 v4, 0x2733

    .line 84
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_18

    .line 85
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 86
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->L:Layji;

    iget v4, v5, Layjj;->b:I

    const/high16 v6, 0x1000000

    or-int/2addr v4, v6

    iput v4, v5, Layjj;->b:I

    :cond_18
    const/16 v4, 0x2734

    .line 87
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_19

    .line 88
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 89
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->M:Layji;

    iget v4, v5, Layjj;->b:I

    const/high16 v6, 0x2000000

    or-int/2addr v4, v6

    iput v4, v5, Layjj;->b:I

    :cond_19
    const/16 v4, 0x2735

    .line 90
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_1a

    .line 91
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 92
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->N:Layji;

    iget v4, v5, Layjj;->b:I

    const/high16 v6, 0x4000000

    or-int/2addr v4, v6

    iput v4, v5, Layjj;->b:I

    :cond_1a
    const/16 v4, 0x2736

    .line 93
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_1b

    .line 94
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 95
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->O:Layji;

    iget v4, v5, Layjj;->b:I

    const/high16 v6, 0x8000000

    or-int/2addr v4, v6

    iput v4, v5, Layjj;->b:I

    :cond_1b
    const/16 v4, 0x2737

    .line 96
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_1c

    .line 97
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 98
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->P:Layji;

    iget v4, v5, Layjj;->b:I

    const/high16 v6, 0x10000000

    or-int/2addr v4, v6

    iput v4, v5, Layjj;->b:I

    :cond_1c
    const/16 v4, 0x2738

    .line 99
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_1d

    .line 100
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 101
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->Q:Layji;

    iget v4, v5, Layjj;->b:I

    const/high16 v6, 0x20000000

    or-int/2addr v4, v6

    iput v4, v5, Layjj;->b:I

    :cond_1d
    const/16 v4, 0x2739

    .line 102
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_1e

    .line 103
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 104
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->R:Layji;

    iget v4, v5, Layjj;->b:I

    const/high16 v6, 0x40000000    # 2.0f

    or-int/2addr v4, v6

    iput v4, v5, Layjj;->b:I

    :cond_1e
    const/16 v4, 0x273a

    .line 105
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_1f

    .line 106
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 107
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->S:Layji;

    iget v4, v5, Layjj;->b:I

    const/high16 v6, -0x80000000

    or-int/2addr v4, v6

    iput v4, v5, Layjj;->b:I

    :cond_1f
    const/16 v4, 0x273b

    .line 108
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_20

    .line 109
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 110
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->T:Layji;

    iget v4, v5, Layjj;->c:I

    or-int/2addr v4, v9

    iput v4, v5, Layjj;->c:I

    :cond_20
    const/16 v4, 0x273c

    .line 111
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_21

    .line 112
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 113
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->U:Layji;

    iget v4, v5, Layjj;->c:I

    or-int/2addr v4, v10

    iput v4, v5, Layjj;->c:I

    :cond_21
    const/16 v4, 0x273d

    .line 114
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_22

    .line 115
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 116
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->V:J

    :cond_22
    const/16 v4, 0x273e

    .line 117
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_23

    .line 118
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 119
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->W:J

    :cond_23
    const/16 v4, 0x273f

    .line 120
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_24

    .line 121
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 122
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->X:J

    :cond_24
    const/16 v4, 0x2740

    .line 123
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_25

    .line 124
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 125
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->Y:J

    :cond_25
    const/16 v4, 0x2741

    .line 126
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_26

    .line 127
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 128
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->Z:J

    :cond_26
    const/16 v4, 0x2742

    .line 129
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_27

    .line 130
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 131
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->aa:J

    :cond_27
    const/16 v4, 0x2743

    .line 132
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_28

    .line 133
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 134
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->ab:J

    :cond_28
    const/16 v4, 0x2744

    .line 135
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_29

    .line 136
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 137
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->ac:J

    :cond_29
    const/16 v4, 0x2745

    .line 138
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_2a

    .line 139
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 140
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->ad:J

    :cond_2a
    const/16 v4, 0x2746

    .line 141
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_2b

    .line 142
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 143
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/lit16 v8, v8, 0x800

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->ae:J

    :cond_2b
    const/16 v4, 0x2747

    .line 144
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_2c

    .line 145
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 146
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->af:J

    :cond_2c
    const/16 v4, 0x2748

    .line 147
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_2d

    .line 148
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 149
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/lit16 v8, v8, 0x2000

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->ag:J

    :cond_2d
    const/16 v4, 0x2749

    .line 150
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_2e

    .line 151
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 152
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/lit16 v8, v8, 0x4000

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->ah:J

    :cond_2e
    const/16 v4, 0x274a

    .line 153
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_2f

    .line 154
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 155
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/2addr v8, v11

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->ai:J

    :cond_2f
    const/16 v4, 0x274b

    .line 156
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_30

    .line 157
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 158
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/2addr v8, v12

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->aj:J

    :cond_30
    const/16 v4, 0x274d

    .line 159
    invoke-static {v0, v4}, Lrqz;->P(Landroid/os/health/HealthStats;I)Layji;

    move-result-object v4

    if-eqz v4, :cond_31

    .line 160
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lfwb;->instance:Lajkz;

    .line 161
    check-cast v5, Layjj;

    iput-object v4, v5, Layjj;->ak:Layji;

    iget v4, v5, Layjj;->c:I

    or-int/2addr v4, v13

    iput v4, v5, Layjj;->c:I

    :cond_31
    const/16 v4, 0x274e

    .line 162
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_32

    .line 163
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 164
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/2addr v8, v14

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->al:J

    :cond_32
    const/16 v4, 0x274f

    .line 165
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-eqz v6, :cond_33

    .line 166
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lfwb;->instance:Lajkz;

    .line 167
    check-cast v6, Layjj;

    iget v8, v6, Layjj;->c:I

    or-int/2addr v8, v7

    iput v8, v6, Layjj;->c:I

    iput-wide v4, v6, Layjj;->am:J

    :cond_33
    const/16 v4, 0x2750

    .line 168
    invoke-static {v0, v4}, Lrqz;->L(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v0, v4, v17

    if-eqz v0, :cond_34

    .line 169
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v0, v3, Lfwb;->instance:Lajkz;

    .line 170
    check-cast v0, Layjj;

    iget v6, v0, Layjj;->c:I

    const/high16 v7, 0x100000

    or-int/2addr v6, v7

    iput v6, v0, Layjj;->c:I

    iput-wide v4, v0, Layjj;->an:J

    .line 171
    :cond_34
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Layjj;

    .line 172
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    move-result-object v0

    check-cast v0, Lfwb;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v1, Lqia;->d:Looi;

    iget-object v6, v0, Lfwb;->instance:Lajkz;

    .line 173
    check-cast v6, Layjj;

    iget-object v6, v6, Layjj;->h:Lajlq;

    .line 174
    invoke-interface {v6}, Lajlq;->size()I

    move-result v6

    iget-object v5, v5, Looi;->b:Ljava/lang/Object;

    if-ge v4, v6, :cond_35

    .line 175
    invoke-virtual {v0, v4}, Lfwb;->j(I)Layji;

    move-result-object v6

    check-cast v5, Lqie;

    .line 176
    invoke-virtual {v5, v9, v6}, Lqie;->c(ILayji;)Layji;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lfwb;->z(ILayji;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_35
    move v4, v3

    :goto_1
    iget-object v6, v0, Lfwb;->instance:Lajkz;

    .line 177
    check-cast v6, Layjj;

    iget-object v6, v6, Layjj;->i:Lajlq;

    .line 178
    invoke-interface {v6}, Lajlq;->size()I

    move-result v6

    if-ge v4, v6, :cond_36

    .line 179
    invoke-virtual {v0, v4}, Lfwb;->k(I)Layji;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Lqie;

    .line 180
    invoke-virtual {v7, v9, v6}, Lqie;->c(ILayji;)Layji;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lfwb;->A(ILayji;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_36
    move v4, v3

    :goto_2
    iget-object v6, v0, Lfwb;->instance:Lajkz;

    .line 181
    check-cast v6, Layjj;

    iget-object v6, v6, Layjj;->j:Lajlq;

    .line 182
    invoke-interface {v6}, Lajlq;->size()I

    move-result v6

    if-ge v4, v6, :cond_37

    .line 183
    invoke-virtual {v0, v4}, Lfwb;->l(I)Layji;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Lqie;

    .line 184
    invoke-virtual {v7, v9, v6}, Lqie;->c(ILayji;)Layji;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lfwb;->B(ILayji;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_37
    move v4, v3

    :goto_3
    iget-object v6, v0, Lfwb;->instance:Lajkz;

    .line 185
    check-cast v6, Layjj;

    iget-object v6, v6, Layjj;->k:Lajlq;

    .line 186
    invoke-interface {v6}, Lajlq;->size()I

    move-result v6

    if-ge v4, v6, :cond_38

    .line 187
    invoke-virtual {v0, v4}, Lfwb;->i(I)Layji;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Lqie;

    .line 188
    invoke-virtual {v7, v9, v6}, Lqie;->c(ILayji;)Layji;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lfwb;->y(ILayji;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_38
    move v4, v3

    :goto_4
    iget-object v6, v0, Lfwb;->instance:Lajkz;

    .line 189
    check-cast v6, Layjj;

    iget-object v6, v6, Layjj;->l:Lajlq;

    .line 190
    invoke-interface {v6}, Lajlq;->size()I

    move-result v6

    if-ge v4, v6, :cond_39

    .line 191
    invoke-virtual {v0, v4}, Lfwb;->h(I)Layji;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Lqie;

    .line 192
    invoke-virtual {v7, v10, v6}, Lqie;->c(ILayji;)Layji;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lfwb;->x(ILayji;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_39
    move v4, v3

    :goto_5
    iget-object v6, v0, Lfwb;->instance:Lajkz;

    .line 193
    check-cast v6, Layjj;

    iget-object v6, v6, Layjj;->m:Lajlq;

    .line 194
    invoke-interface {v6}, Lajlq;->size()I

    move-result v6

    if-ge v4, v6, :cond_3a

    .line 195
    invoke-virtual {v0, v4}, Lfwb;->f(I)Layji;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Lqie;

    const/4 v8, 0x3

    .line 196
    invoke-virtual {v7, v8, v6}, Lqie;->c(ILayji;)Layji;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lfwb;->v(ILayji;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_3a
    :goto_6
    iget-object v4, v0, Lfwb;->instance:Lajkz;

    .line 197
    check-cast v4, Layjj;

    iget-object v4, v4, Layjj;->o:Lajlq;

    .line 198
    invoke-interface {v4}, Lajlq;->size()I

    move-result v4

    if-ge v3, v4, :cond_3b

    .line 199
    invoke-virtual {v0, v3}, Lfwb;->g(I)Layji;

    move-result-object v4

    move-object v6, v5

    check-cast v6, Lqie;

    const/4 v7, 0x5

    .line 200
    invoke-virtual {v6, v7, v4}, Lqie;->c(ILayji;)Layji;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lfwb;->w(ILayji;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 201
    :cond_3b
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Layjj;

    iget-object v1, v1, Lqia;->b:Ljava/lang/String;

    const-wide/16 v3, -0x1

    .line 202
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-nez v1, :cond_3c

    move-wide/from16 v6, v17

    goto :goto_7

    .line 203
    :cond_3c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    int-to-long v6, v1

    :goto_7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object/from16 v9, p3

    move/from16 v6, p5

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v9}, Lqil;-><init>(Layjj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Layjm;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static Y(Landroid/content/Context;)J
    .locals 5

    .line 1
    sget-object v0, Lavyz;->a:Lavyz;

    .line 2
    .line 3
    iget-object v0, v0, Lavyz;->b:Lavza;

    .line 4
    .line 5
    sget-object v0, Lavza;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lavza;->a:Lqqj;

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    const-string v4, "45683026"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    check-cast v0, Lqpp;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lqpp;->m(Landroid/content/Context;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public static Z(Landroid/content/Context;)J
    .locals 5

    .line 1
    sget-object v0, Lavyz;->a:Lavyz;

    .line 2
    .line 3
    iget-object v0, v0, Lavyz;->b:Lavza;

    .line 4
    .line 5
    sget-object v0, Lavza;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lavza;->a:Lqqj;

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    const-string v4, "45683303"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    check-cast v0, Lqpp;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lqpp;->m(Landroid/content/Context;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method private static a([II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, La;->ap([II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    neg-int p0, p0

    .line 11
    add-int/lit8 p0, p0, -0x1

    .line 12
    .line 13
    :goto_0
    return p0
.end method

.method public static synthetic aA(Lhfb;Lqao;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lqdj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqdj;

    .line 7
    .line 8
    iget v1, v0, Lqdj;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqdj;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqdj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqdj;-><init>(Lhfb;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lqdj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, v0, Lqdj;->b:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object p0, Lahgb;->a:Lahgb;

    .line 55
    .line 56
    new-instance p1, Laiht;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lqdj;->b:I

    .line 62
    .line 63
    invoke-static {p1, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eq p0, p2, :cond_3

    .line 68
    .line 69
    :goto_1
    check-cast p0, Lahhs;

    .line 70
    .line 71
    invoke-virtual {p0}, Lahhs;->f()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_3
    return-object p2
.end method

.method public static synthetic aB(Lptc;Lpta;Lpoy;Landroid/os/Bundle;Ljava/lang/Long;Laxrk;I)Ljava/lang/Object;
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p3, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object p2, v1

    .line 16
    :cond_1
    and-int/lit8 p6, p6, 0x8

    .line 17
    .line 18
    if-eqz p6, :cond_2

    .line 19
    .line 20
    move-object p4, v1

    .line 21
    :cond_2
    move-object p6, p5

    .line 22
    const/4 p5, 0x0

    .line 23
    invoke-interface/range {p0 .. p6}, Lptc;->b(Lpta;Lpoy;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static aC(Landroid/content/Context;Lqal;Lpot;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Lqal;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lavxz;->a:Lavxz;

    .line 14
    .line 15
    iget-object p1, p1, Lavxz;->b:Lavya;

    .line 16
    .line 17
    sget-object p1, Lavya;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, "45409568"

    .line 28
    .line 29
    sget-object v2, Lavya;->a:Lqqj;

    .line 30
    .line 31
    invoke-virtual {v2, v0, p1, v1}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    check-cast p1, Lqpi;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-boolean p0, p2, Lpot;->k:Z

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_1
    return v1
.end method

.method public static aD(Landroid/content/Context;Laxro;Laxro;Laxte;Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lavxm;->a:Lavxm;

    .line 2
    .line 3
    iget-object v0, v0, Lavxm;->b:Lavxn;

    .line 4
    .line 5
    invoke-static {p0}, Lavxn;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v0, p0, :cond_0

    .line 11
    .line 12
    move-object p1, p2

    .line 13
    :cond_0
    new-instance p0, Layea;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p0, p3, p2, v0}, Layea;-><init>(Laxte;Laxrk;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0, p4}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic aE(Landroid/content/Context;Laxro;Laxte;Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Laxrp;->a:Laxrp;

    .line 2
    .line 3
    invoke-static {p0, p1, v0, p2, p3}, Lrqz;->aD(Landroid/content/Context;Laxro;Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic aF(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "null"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "FITBIT"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string p0, "DELEGATED_GAIA"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string p0, "YOUTUBE_VISITOR"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const-string p0, "ZWIEBACK"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    const-string p0, "GAIA"

    .line 32
    .line 33
    :goto_0
    return-object p0
.end method

.method public static aG()[I
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x3

    .line 6
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static aH(Lqao;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lqas;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p0, Lqbg;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    instance-of v0, p0, Lqbf;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    instance-of v0, p0, Lqap;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    instance-of p0, p0, Lqar;

    .line 29
    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    const/4 p0, 0x5

    .line 33
    :goto_0
    return p0

    .line 34
    :cond_4
    new-instance p0, Laxpg;

    .line 35
    .line 36
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public static aI(Lpnz;)Lpnz;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljcp;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Ljcp;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lrqz;->aJ(Lpnz;Laxta;)Lpnz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static aJ(Lpnz;Laxta;)Lpnz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, La;->bC(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Laxpg;

    .line 16
    .line 17
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    new-instance v0, Lpob;

    .line 22
    .line 23
    check-cast p0, Lpob;

    .line 24
    .line 25
    iget-object p0, p0, Lpob;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v0
.end method

.method public static synthetic aK(Landroid/content/Context;)Landroid/text/TextPaint;
    .locals 7

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Loza;->b:[I

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v2, Loza;->a:[I

    .line 27
    .line 28
    invoke-virtual {p0, v5, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/high16 v5, -0x1000000

    .line 54
    .line 55
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    const/4 v5, 0x5

    .line 59
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iput v5, v0, Landroid/text/TextPaint;->linkColor:I

    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    const/16 v5, 0xf

    .line 84
    .line 85
    invoke-virtual {p0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-float v5, v5

    .line 90
    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/high16 v5, 0x41700000    # 15.0f

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 97
    .line 98
    .line 99
    :goto_1
    const/16 v5, 0xa

    .line 100
    .line 101
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    :try_start_0
    invoke-static {p0, v5}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/TypedArray;I)Landroid/graphics/Typeface;

    .line 108
    .line 109
    .line 110
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_2

    .line 112
    :catch_0
    const/4 v1, 0x0

    .line 113
    :goto_2
    if-nez v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_4
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_8

    .line 136
    .line 137
    invoke-virtual {p0, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eq v3, v1, :cond_7

    .line 142
    .line 143
    const/4 v1, 0x2

    .line 144
    if-eq v3, v1, :cond_6

    .line 145
    .line 146
    if-ne v3, v2, :cond_8

    .line 147
    .line 148
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_3
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 166
    .line 167
    .line 168
    return-object v0
.end method

.method public static aL(Lnr;)Loxs;
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Loxu;

    .line 6
    .line 7
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Loxu;-><init>(Landroid/support/v7/widget/LinearLayoutManager;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "Unsupported LayoutManager: "

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static aM(Lajjy;)Z
    .locals 3

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lajjy;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lajjy;->n()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    ushr-int/lit8 v1, v0, 0x3

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x7

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lajjy;->E()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "Element proto passed in to RenderNextEnablementCheck has a non-varint wire typefor the enable_rendernext field (15)! Are you passing in a valid Element proto?"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    invoke-virtual {p0, v0}, Lajjy;->F(I)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return v1

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v1, "Failed to read Element proto passed in to RenderNextEnablementCheck: "

    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public static synthetic aN(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-static {p0}, La;->bs(Ljava/util/concurrent/ExecutorService;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p0, Landroid/content/res/TypedArray;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Landroid/content/res/TypedArray;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    instance-of v0, p0, Landroid/media/MediaMetadataRetriever;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p0, Landroid/media/MediaMetadataRetriever;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    instance-of v0, p0, Landroid/media/MediaDrm;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast p0, Landroid/media/MediaDrm;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    instance-of v0, p0, Landroid/drm/DrmManagerClient;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    check-cast p0, Landroid/drm/DrmManagerClient;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/drm/DrmManagerClient;->release()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    instance-of v0, p0, Landroid/content/ContentProviderClient;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    check-cast p0, Landroid/content/ContentProviderClient;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static aO(Ljava/util/Set;)Lagg;
    .locals 4

    .line 1
    new-instance v0, Lagg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v2

    .line 10
    :goto_0
    add-int/lit8 v3, v3, 0x3

    .line 11
    .line 12
    invoke-direct {v0, v3}, Lagg;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lotk;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Lotk;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lauju;->d:Lmlm;

    .line 21
    .line 22
    iget v2, v2, Lmlm;->a:I

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lotk;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lotk;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lauid;->d:Lmlm;

    .line 33
    .line 34
    iget v1, v1, Lmlm;->a:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lotk;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, v2}, Lotk;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Launv;->d:Lmlm;

    .line 46
    .line 47
    iget v2, v2, Lmlm;->a:I

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    check-cast p0, Lahtk;

    .line 55
    .line 56
    invoke-virtual {p0}, Lahtk;->g()Lahts;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lorg;

    .line 71
    .line 72
    invoke-interface {v1}, Lorg;->a()Lmlm;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v2, v2, Lmlm;->a:I

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    return-object v0
.end method

.method public static aP(Lahio;Lahio;Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Loub;Lotn;)Loqv;
    .locals 7

    .line 1
    new-instance v0, Lthd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthd;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lthd;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lthd;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a:Lagg;

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Loqv;

    .line 32
    .line 33
    invoke-direct {v6}, Loqv;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, v6, Loqv;->D:Lthd;

    .line 37
    .line 38
    iput-object v1, v6, Loqv;->A:Lthd;

    .line 39
    .line 40
    iput-object v2, v6, Loqv;->C:Lthd;

    .line 41
    .line 42
    iput-object v3, v6, Loqv;->B:Lthd;

    .line 43
    .line 44
    iput-object p0, v6, Loqv;->d:Lahio;

    .line 45
    .line 46
    iput-object p1, v6, Loqv;->e:Lahio;

    .line 47
    .line 48
    if-eqz p3, :cond_5

    .line 49
    .line 50
    iput-object p3, v6, Loqv;->b:Landroid/content/Context;

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    iput-object v5, v6, Loqv;->f:Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iput-object v4, v6, Loqv;->g:Landroid/content/res/Resources;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iput-object p2, v6, Loqv;->a:Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    if-eqz p5, :cond_1

    .line 65
    .line 66
    iput-object p5, v6, Loqv;->j:Lotn;

    .line 67
    .line 68
    iput-object p4, v6, Loqv;->i:Loub;

    .line 69
    .line 70
    new-instance p0, Lqtv;

    .line 71
    .line 72
    sget-object p1, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a:Lagg;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lqtv;-><init>(Lagg;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v6, Loqv;->w:Lqtv;

    .line 78
    .line 79
    invoke-virtual {v6, p1}, Loqv;->j(Lagg;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p1}, Loqv;->h(Lagg;)V

    .line 83
    .line 84
    .line 85
    iget p0, v5, Landroid/util/DisplayMetrics;->density:F

    .line 86
    .line 87
    iput p0, v6, Loqv;->c:F

    .line 88
    .line 89
    iget-byte p0, v6, Loqv;->v:B

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    or-int/2addr p0, p1

    .line 93
    int-to-byte p0, p0

    .line 94
    iput-byte p0, v6, Loqv;->v:B

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    iput p0, v6, Loqv;->h:I

    .line 105
    .line 106
    iget-byte p0, v6, Loqv;->v:B

    .line 107
    .line 108
    or-int/lit8 p0, p0, 0x2

    .line 109
    .line 110
    int-to-byte p0, p0

    .line 111
    iput-byte p0, v6, Loqv;->v:B

    .line 112
    .line 113
    sget-object p0, Lowk;->b:Lowk;

    .line 114
    .line 115
    invoke-virtual {v6, p0}, Loqv;->i(Lowk;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lcom/google/android/libraries/multiplatform/elements/RealClock;

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/google/android/libraries/multiplatform/elements/RealClock;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p0, v6, Loqv;->k:Loqi;

    .line 124
    .line 125
    new-instance p0, Lbtp;

    .line 126
    .line 127
    const/16 p2, 0xf

    .line 128
    .line 129
    invoke-direct {p0, p3, p2}, Lbtp;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Lahxw;->bs(Lahio;)Lahio;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_0

    .line 137
    .line 138
    iput-object p0, v6, Loqv;->l:Lahio;

    .line 139
    .line 140
    sget-object p0, Lnth;->e:Lnth;

    .line 141
    .line 142
    iput-object p0, v6, Loqv;->m:Lnth;

    .line 143
    .line 144
    new-instance p0, Lkzx;

    .line 145
    .line 146
    const/16 p2, 0x9

    .line 147
    .line 148
    invoke-direct {p0, p2}, Lkzx;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lahxw;->bs(Lahio;)Lahio;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iput-object p0, v6, Loqv;->s:Lahio;

    .line 156
    .line 157
    invoke-static {}, Lnzp;->a()Lnzp;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lnzp;->u()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lnzp;->z(Z)V

    .line 165
    .line 166
    .line 167
    const/4 p2, 0x0

    .line 168
    invoke-virtual {p0, p2}, Lnzp;->w(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lnzp;->x(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lnzp;->h(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lnzp;->b()Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v6, p0}, Loqv;->e(Lcom/google/android/libraries/elements/interfaces/ComponentConfig;)V

    .line 182
    .line 183
    .line 184
    return-object v6

    .line 185
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 186
    .line 187
    const-string p1, "Null textPaint"

    .line 188
    .line 189
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 194
    .line 195
    const-string p1, "Null commandResolver"

    .line 196
    .line 197
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 202
    .line 203
    const-string p1, "Null backgroundExecutorService"

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 210
    .line 211
    const-string p1, "Null resources"

    .line 212
    .line 213
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 218
    .line 219
    const-string p1, "Null displayMetrics"

    .line 220
    .line 221
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 226
    .line 227
    const-string p1, "Null context"

    .line 228
    .line 229
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0
.end method

.method public static aQ(II[IZ)Ltsn;
    .locals 2

    .line 1
    add-int v0, p0, p1

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move v1, v0

    .line 8
    :cond_0
    if-eqz p3, :cond_1

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    move p3, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2, p0}, Lrqz;->a([II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    :goto_0
    if-lez p1, :cond_2

    .line 20
    .line 21
    invoke-static {p2, v1}, Lrqz;->a([II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-int/2addr p2, p3

    .line 26
    add-int/2addr p1, p2

    .line 27
    :cond_2
    add-int/2addr p0, p3

    .line 28
    new-instance p2, Ltsn;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Ltsn;-><init>(II)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public static aR(Landroid/content/Context;Lozk;Lrqz;Lowk;Ldia;Ljava/util/Set;Ltul;Lmlr;)Lagg;
    .locals 3

    .line 1
    new-instance p2, Lagg;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    add-int/lit8 v2, v2, 0x9

    .line 11
    .line 12
    invoke-direct {p2, v2}, Lagg;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lpbe;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lpbe;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lault;->d:Lmlm;

    .line 21
    .line 22
    iget v0, v0, Lmlm;->a:I

    .line 23
    .line 24
    invoke-virtual {p2, v0, v2}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lpbe;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lpbe;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lauhj;->d:Lmlm;

    .line 33
    .line 34
    iget v2, v2, Lmlm;->a:I

    .line 35
    .line 36
    invoke-virtual {p2, v2, v0}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lozz;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lozz;-><init>(Lozk;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->d:Lmlm;

    .line 45
    .line 46
    iget v2, v2, Lmlm;->a:I

    .line 47
    .line 48
    invoke-virtual {p2, v2, v0}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lowe;

    .line 52
    .line 53
    invoke-direct {v0, p0, p3, p4, v1}, Lowe;-><init>(Landroid/content/Context;Lowk;Ldia;I)V

    .line 54
    .line 55
    .line 56
    sget-object p3, Lauqf;->d:Lmlm;

    .line 57
    .line 58
    iget p3, p3, Lmlm;->a:I

    .line 59
    .line 60
    invoke-virtual {p2, p3, v0}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget p3, Losr;->s:I

    .line 64
    .line 65
    new-instance p3, Losk;

    .line 66
    .line 67
    invoke-direct {p3, p0, p6}, Losk;-><init>(Landroid/content/Context;Ltul;)V

    .line 68
    .line 69
    .line 70
    sget-object p4, Lauit;->d:Lmlm;

    .line 71
    .line 72
    iget p4, p4, Lmlm;->a:I

    .line 73
    .line 74
    invoke-virtual {p2, p4, p3}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-wide p3, p7, Lmlr;->c:J

    .line 78
    .line 79
    const-wide/16 p6, 0x2e

    .line 80
    .line 81
    add-long/2addr p3, p6

    .line 82
    invoke-static {p3, p4}, Llibcore/io/Memory;->peekByte(J)B

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_1

    .line 87
    .line 88
    new-instance p3, Loyi;

    .line 89
    .line 90
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object p4, Lautj;->d:Lmlm;

    .line 94
    .line 95
    iget p4, p4, Lmlm;->a:I

    .line 96
    .line 97
    invoke-virtual {p2, p4, p3}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance p3, Loyr;

    .line 102
    .line 103
    invoke-direct {p3, p0, p1}, Loyr;-><init>(Landroid/content/Context;Lozk;)V

    .line 104
    .line 105
    .line 106
    sget-object p4, Lautj;->d:Lmlm;

    .line 107
    .line 108
    iget p4, p4, Lmlm;->a:I

    .line 109
    .line 110
    invoke-virtual {p2, p4, p3}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :goto_1
    sget p3, Loua;->b:I

    .line 114
    .line 115
    new-instance p3, Lotx;

    .line 116
    .line 117
    invoke-direct {p3, p0, p1}, Lotx;-><init>(Landroid/content/Context;Lozk;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Launc;->d:Lmlm;

    .line 121
    .line 122
    iget p0, p0, Lmlm;->a:I

    .line 123
    .line 124
    invoke-virtual {p2, p0, p3}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    new-instance p0, Loyv;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lauuf;->d:Lmlm;

    .line 133
    .line 134
    iget p1, p1, Lmlm;->a:I

    .line 135
    .line 136
    invoke-virtual {p2, p1, p0}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    if-eqz p5, :cond_2

    .line 140
    .line 141
    check-cast p5, Lahtk;

    .line 142
    .line 143
    invoke-virtual {p5}, Lahtk;->g()Lahts;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lorj;

    .line 158
    .line 159
    invoke-interface {p1}, Lorj;->b()Lmlm;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    iget p3, p3, Lmlm;->a:I

    .line 164
    .line 165
    invoke-virtual {p2, p3, p1}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    return-object p2
.end method

.method public static aa(Landroid/content/Context;)J
    .locals 5

    .line 1
    sget-object v0, Lawab;->a:Lawab;

    .line 2
    .line 3
    iget-object v0, v0, Lawab;->b:Lawac;

    .line 4
    .line 5
    sget-object v0, Lawac;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lawac;->a:Lqqj;

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    const-string v4, "45660938"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    check-cast v0, Lqpp;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lqpp;->m(Landroid/content/Context;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public static ab(Landroid/content/Context;)J
    .locals 5

    .line 1
    sget-object v0, Lawab;->a:Lawab;

    .line 2
    .line 3
    iget-object v0, v0, Lawab;->b:Lawac;

    .line 4
    .line 5
    sget-object v0, Lawac;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lawac;->a:Lqqj;

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    const-string v4, "45660940"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    check-cast v0, Lqpp;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lqpp;->m(Landroid/content/Context;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public static ac(Landroid/content/Context;)J
    .locals 5

    .line 1
    sget-object v0, Lawab;->a:Lawab;

    .line 2
    .line 3
    iget-object v0, v0, Lawab;->b:Lawac;

    .line 4
    .line 5
    sget-object v0, Lawac;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lawac;->a:Lqqj;

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    const-string v4, "45660937"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    check-cast v0, Lqpp;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lqpp;->m(Landroid/content/Context;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public static ad(Landroid/content/Context;)J
    .locals 5

    .line 1
    sget-object v0, Lawab;->a:Lawab;

    .line 2
    .line 3
    iget-object v0, v0, Lawab;->b:Lawac;

    .line 4
    .line 5
    sget-object v0, Lawac;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lawac;->a:Lqqj;

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    const-string v4, "45660939"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    check-cast v0, Lqpp;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lqpp;->m(Landroid/content/Context;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public static ae(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lavyz;->a:Lavyz;

    .line 2
    .line 3
    iget-object v0, v0, Lavyz;->b:Lavza;

    .line 4
    .line 5
    sget-object v0, Lavza;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lavza;->a:Lqqj;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string v3, "45781345"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    check-cast v0, Lqpi;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static af(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lavyz;->a:Lavyz;

    .line 2
    .line 3
    iget-object v0, v0, Lavyz;->b:Lavza;

    .line 4
    .line 5
    sget-object v0, Lavza;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lavza;->a:Lqqj;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "45857772"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    check-cast v0, Lqpi;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static ag(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lavyz;->a:Lavyz;

    .line 2
    .line 3
    iget-object v0, v0, Lavyz;->b:Lavza;

    .line 4
    .line 5
    sget-object v0, Lavza;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lavza;->a:Lqqj;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "45659478"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    check-cast v0, Lqpi;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static ah(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lavzj;->a:Lavzj;

    .line 2
    .line 3
    iget-object v0, v0, Lavzj;->b:Lavzk;

    .line 4
    .line 5
    sget-object v0, Lavzk;->a:Lqpi;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static ai(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lawab;->a:Lawab;

    .line 2
    .line 3
    iget-object v0, v0, Lawab;->b:Lawac;

    .line 4
    .line 5
    sget-object v0, Lawac;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lawac;->a:Lqqj;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "45658650"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    check-cast v0, Lqpi;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static aj(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lavzp;->a:Lavzp;

    .line 2
    .line 3
    iget-object v0, v0, Lavzp;->b:Lavzq;

    .line 4
    .line 5
    sget-object v0, Lavzq;->b:Lqpi;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static ak(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lavzn;->a:Lavzn;

    .line 2
    .line 3
    iget-object v0, v0, Lavzn;->b:Lavzo;

    .line 4
    .line 5
    sget-object v0, Lavzo;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lavzo;->a:Lqqj;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "45420903"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    check-cast v0, Lqpi;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static al(Laxpa;Laxpa;)Lqfq;
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lqtj;->h(Ljava/lang/Thread;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lqiq;

    .line 16
    .line 17
    invoke-static {}, Lqiq;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lqfw;->a:Lahui;

    .line 24
    .line 25
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lahuf;

    .line 30
    .line 31
    const/16 v1, 0x1d

    .line 32
    .line 33
    const-string v2, "CrashOnBadPrimesConfiguration.java"

    .line 34
    .line 35
    const-string v3, "com/google/android/libraries/performance/primes/CrashOnBadPrimesConfiguration"

    .line 36
    .line 37
    const-string v4, "observedBackgroundInitialization"

    .line 38
    .line 39
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lahuf;

    .line 44
    .line 45
    iget-object v1, p1, Lqiq;->a:Ljava/lang/Object;

    .line 46
    .line 47
    const-string v2, "Primes init triggered from background in package: %s"

    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lqiq;->a()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    new-array p1, p1, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    aput-object v1, p1, v0

    .line 65
    .line 66
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_0
    new-instance p1, Lqfq;

    .line 75
    .line 76
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lqfr;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lqfq;-><init>(Lqfr;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public static am(Lahhs;Laxpa;)Lqhz;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Laxpa;

    .line 6
    .line 7
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lqhz;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic an(Lajkr;)Lqbp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqbp;

    .line 9
    .line 10
    return-object p0
.end method

.method public static ao(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p1, Lqbp;

    .line 10
    .line 11
    sget-object v0, Lqbp;->a:Lqbp;

    .line 12
    .line 13
    iput-object p0, p1, Lqbp;->k:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static ap(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p1, Lqbp;

    .line 10
    .line 11
    sget-object v0, Lqbp;->a:Lqbp;

    .line 12
    .line 13
    iput-object p0, p1, Lqbp;->j:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static aq(ZLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lqbp;

    .line 7
    .line 8
    sget-object v0, Lqbp;->a:Lqbp;

    .line 9
    .line 10
    iput-boolean p0, p1, Lqbp;->e:Z

    .line 11
    .line 12
    return-void
.end method

.method public static ar(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lqbp;

    .line 7
    .line 8
    sget-object v0, Lqbp;->a:Lqbp;

    .line 9
    .line 10
    iput-object p0, p1, Lqbp;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static as(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p1, Lqbp;

    .line 10
    .line 11
    sget-object v0, Lqbp;->a:Lqbp;

    .line 12
    .line 13
    iput-object p0, p1, Lqbp;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static at(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lqbp;

    .line 7
    .line 8
    sget-object v0, Lqbp;->a:Lqbp;

    .line 9
    .line 10
    iput-object p0, p1, Lqbp;->g:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static au(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lqbp;

    .line 7
    .line 8
    sget-object v0, Lqbp;->a:Lqbp;

    .line 9
    .line 10
    iput p0, p1, Lqbp;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public static av(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lqbp;

    .line 7
    .line 8
    sget-object v0, Lqbp;->a:Lqbp;

    .line 9
    .line 10
    iput-wide p0, p2, Lqbp;->d:J

    .line 11
    .line 12
    return-void
.end method

.method public static aw(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lqbp;

    .line 7
    .line 8
    sget-object v0, Lqbp;->a:Lqbp;

    .line 9
    .line 10
    invoke-static {p0}, Lthd;->cJ(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput p0, p1, Lqbp;->f:I

    .line 15
    .line 16
    return-void
.end method

.method public static ax(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lqbp;

    .line 7
    .line 8
    sget-object v0, Lqbp;->a:Lqbp;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lajlr;->a()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    add-int/lit8 p0, p0, -0x2

    .line 19
    .line 20
    :goto_0
    iput p0, p1, Lqbp;->i:I

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic ay(Lhfb;Lqao;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lqdh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqdh;

    .line 7
    .line 8
    iget v1, v0, Lqdh;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqdh;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqdh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqdh;-><init>(Lhfb;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lqdh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, v0, Lqdh;->b:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object p0, Lahgb;->a:Lahgb;

    .line 55
    .line 56
    new-instance p1, Laiht;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lqdh;->b:I

    .line 62
    .line 63
    invoke-static {p1, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eq p0, p2, :cond_3

    .line 68
    .line 69
    :goto_1
    check-cast p0, Lahhs;

    .line 70
    .line 71
    invoke-virtual {p0}, Lahhs;->f()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_3
    return-object p2
.end method

.method public static synthetic az(Lhfb;Lqao;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lqdi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqdi;

    .line 7
    .line 8
    iget v1, v0, Lqdi;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqdi;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqdi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqdi;-><init>(Lhfb;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lqdi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, v0, Lqdi;->b:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object p0, Lahgb;->a:Lahgb;

    .line 55
    .line 56
    new-instance p1, Laiht;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lqdi;->b:I

    .line 62
    .line 63
    invoke-static {p1, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eq p0, p2, :cond_3

    .line 68
    .line 69
    :goto_1
    check-cast p0, Lahhs;

    .line 70
    .line 71
    invoke-virtual {p0}, Lahhs;->f()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_3
    return-object p2
.end method

.method public static l(Laamo;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lrqc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Lrqc;

    .line 7
    .line 8
    iget-boolean v0, p0, Lrqc;->h:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lrqc;->i:Z

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    :cond_1
    return v1
.end method

.method public static m(Laamo;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lrqc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lrqz;->l(Laamo;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lrqc;

    .line 13
    .line 14
    iget p0, p0, Lrqc;->l:I

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    return v1
.end method

.method public static n(Lrqh;)Laanb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrob;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lrob;-><init>(Laana;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static o(Lrqj;)Laanb;
    .locals 1

    .line 1
    new-instance v0, Lrod;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrod;-><init>(Lrqj;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lroa;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lroa;-><init>(Laana;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static p(Lde;Laamj;Lalac;)V
    .locals 4

    .line 1
    const-string v0, "INCOGNITO_BOTTOM_SHEET_FRAGMENT"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lroj;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lroj;->n()Lrok;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p2, p1, Lrok;->g:Lalac;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcd;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1, p0, v0}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lroj;

    .line 28
    .line 29
    invoke-direct {v1}, Lroj;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lavsw;->f(Lcd;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    new-instance v2, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string v3, "endpoint"

    .line 52
    .line 53
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v1, p0, v0}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lroj;->n()Lrok;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p1, p0, Lrok;->f:Laamj;

    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method public static q(Landroid/os/StrictMode$ThreadPolicy;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lqfe;

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static r(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static s(Lqvp;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "singleproc"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    const-string v2, "There is already a factory registered for the ID %s"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static t(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Ljava/util/concurrent/Executor;Lahhs;Lhkr;)Lqvn;
    .locals 8

    .line 1
    new-instance v0, Lqvj;

    .line 2
    .line 3
    new-instance v3, Lqvs;

    .line 4
    .line 5
    invoke-direct {v3, p2, p3}, Lqvs;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 6
    .line 7
    .line 8
    new-instance v7, Lagwn;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v4, p4

    .line 16
    move-object v6, p5

    .line 17
    move-object v5, p6

    .line 18
    invoke-direct/range {v0 .. v7}, Lqvj;-><init>(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lqvs;Ljava/util/concurrent/Executor;Lhkr;Lahhs;Lagwo;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Laiht;

    .line 22
    .line 23
    const-string p1, ""

    .line 24
    .line 25
    invoke-direct {p0, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lqvn;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p1, v0, p0, p2}, Lqvn;-><init>(Lqvo;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static varargs u(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static v(Landroid/net/Uri;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "file"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance p0, Lqtz;

    .line 44
    .line 45
    const-string v0, "Did not expect uri to have authority"

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lqtz;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    new-instance p0, Lqtz;

    .line 52
    .line 53
    const-string v0, "Did not expect uri to have query"

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lqtz;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Lqtz;

    .line 60
    .line 61
    const-string v0, "Scheme must be \'file\'"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lqtz;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public static w(Landroid/net/Uri$Builder;Lahmz;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lahmz;->f()Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lqui;->a(Ljava/util/List;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;
    .locals 4

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "blobstore"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lqtt;->a:Lahij;

    .line 21
    .line 22
    const-string v0, ".lease"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string v2, "expiryDateSecs"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string v1, "/"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_0
    const-string v1, "*.lease"

    .line 46
    .line 47
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, v2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const/4 p3, 0x2

    .line 73
    const/4 v1, 0x0

    .line 74
    if-ne p2, v3, :cond_5

    .line 75
    .line 76
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    sget-object p2, Lqtt;->a:Lahij;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eq p2, v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ne p1, v3, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    :cond_3
    return-object p0

    .line 133
    :cond_4
    new-instance p1, Lqtz;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-array p2, p3, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string p3, "expiryDateSecs=<expiryDateSecs>"

    .line 142
    .line 143
    aput-object p3, p2, v1

    .line 144
    .line 145
    aput-object p0, p2, v3

    .line 146
    .line 147
    const-string p0, "The uri query is malformed, expected %s but found query %s"

    .line 148
    .line 149
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-direct {p1, p0}, Lqtz;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_5
    new-instance p1, Lqtz;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const/4 p2, 0x3

    .line 164
    new-array p2, p2, [Ljava/lang/Object;

    .line 165
    .line 166
    const-string v0, "<non_empty_checksum>"

    .line 167
    .line 168
    aput-object v0, p2, v1

    .line 169
    .line 170
    const-string v0, "<non_empty_checksum>.lease"

    .line 171
    .line 172
    aput-object v0, p2, v3

    .line 173
    .line 174
    aput-object p0, p2, p3

    .line 175
    .line 176
    const-string p0, "The uri is malformed, expected %s or %s but found %s"

    .line 177
    .line 178
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-direct {p1, p0}, Lqtz;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1
.end method

.method public static y(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lrqz;->z(Landroid/content/Context;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static z(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x64

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "getFilesDir returned null twice."

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_0
    return-object v0
.end method
