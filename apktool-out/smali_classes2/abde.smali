.class public final Labde;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Ltig;

.field public final b:Labna;

.field private final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/identity/OfflineIdentityObserver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labde;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltig;Ljava/util/Set;Labna;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Labde;->a:Ltig;

    .line 14
    .line 15
    iput-object p2, p0, Labde;->d:Ljava/util/Set;

    .line 16
    .line 17
    iput-object p3, p0, Labde;->b:Labna;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final handleSignInEvent(Laanh;)V
    .locals 5
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Labde;->d:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Labdd;

    .line 21
    .line 22
    :try_start_0
    iget-object v1, p1, Laanh;->a:Laamo;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Labdd;->f(Laamo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    sget-object v1, Labde;->c:Lahui;

    .line 30
    .line 31
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lahuf;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0x2d

    .line 42
    .line 43
    const-string v2, "OfflineIdentityObserver.kt"

    .line 44
    .line 45
    const-string v3, "com/google/android/libraries/youtube/offline/identity/OfflineIdentityObserver"

    .line 46
    .line 47
    const-string v4, "handleSignInEvent"

    .line 48
    .line 49
    invoke-interface {v0, v3, v4, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lahuf;

    .line 54
    .line 55
    const-string v1, "Error while handling sign in event."

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method public final handleSignOutEvent(Laani;)V
    .locals 4
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Labde;->d:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Labdd;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {p1}, Labdd;->g()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    sget-object v0, Labde;->c:Lahui;

    .line 28
    .line 29
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lahuf;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v0, 0x3a

    .line 40
    .line 41
    const-string v1, "OfflineIdentityObserver.kt"

    .line 42
    .line 43
    const-string v2, "com/google/android/libraries/youtube/offline/identity/OfflineIdentityObserver"

    .line 44
    .line 45
    const-string v3, "handleSignOutEvent"

    .line 46
    .line 47
    invoke-interface {p1, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lahuf;

    .line 52
    .line 53
    const-string v0, "Error while handling sign out event."

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method
