.class public final Laive;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laivf;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public final b:Laiqw;

.field public final c:Laivq;

.field public final d:Laivm;

.field public final e:Lavtb;

.field private final f:Laisc;

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/util/concurrent/ExecutorService;

.field private final i:Ljava/util/concurrent/Executor;

.field private j:Ljava/lang/String;

.field private final k:Ljava/util/Set;

.field private final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laive;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Laivd;

    .line 9
    .line 10
    invoke-direct {v0}, Laivd;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Laiqw;Laiuz;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    new-instance v0, Laivq;

    .line 2
    .line 3
    invoke-virtual {p1}, Laiqw;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Laivq;-><init>(Landroid/content/Context;Laiuz;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lavtb;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lavtb;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-wide v1, Laivm;->a:J

    .line 16
    .line 17
    invoke-static {}, Laiqt;->d()Laiqt;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Laivm;->c()Laivm;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Laisc;

    .line 25
    .line 26
    new-instance v3, Laiva;

    .line 27
    .line 28
    invoke-direct {v3, p1}, Laiva;-><init>(Laiqw;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Laisc;-><init>(Laiuz;)V

    .line 32
    .line 33
    .line 34
    sget v3, Laivk;->a:I

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Laive;->g:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v3, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Laive;->k:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Laive;->l:Ljava/util/List;

    .line 59
    .line 60
    iput-object p1, p0, Laive;->b:Laiqw;

    .line 61
    .line 62
    iput-object v0, p0, Laive;->c:Laivq;

    .line 63
    .line 64
    iput-object p2, p0, Laive;->e:Lavtb;

    .line 65
    .line 66
    iput-object v1, p0, Laive;->d:Laivm;

    .line 67
    .line 68
    iput-object v2, p0, Laive;->f:Laisc;

    .line 69
    .line 70
    iput-object p3, p0, Laive;->h:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    iput-object p4, p0, Laive;->i:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    return-void
.end method

.method private final declared-synchronized n()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laive;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method private final o(Laivl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laive;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laive;->l:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0
.end method

.method private final p()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Laive;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 6
    .line 7
    invoke-static {v0, v1}, Llac;->au(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Laive;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 15
    .line 16
    invoke-static {v0, v2}, Llac;->au(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Laive;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 24
    .line 25
    invoke-static {v0, v2}, Llac;->au(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Laive;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-wide v3, Laivm;->a:J

    .line 33
    .line 34
    const-string v3, ":"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0, v1}, Llac;->ao(ZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Laive;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v0, Laivm;->b:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0, v2}, Llac;->ao(ZLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Llwf;
    .locals 5

    .line 1
    invoke-direct {p0}, Laive;->p()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laive;->n()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v4, Llwl;

    .line 11
    .line 12
    invoke-direct {v4}, Llwl;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Llwl;->t(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lkqf;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1, v1}, Lkqf;-><init>([C[B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Laivi;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Laivi;-><init>(Lkqf;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1}, Laive;->o(Laivl;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lkqf;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, p0, Laive;->h:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    new-instance v2, Laivc;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, p0, v3}, Laivc;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    check-cast v4, Llwf;

    .line 47
    .line 48
    :goto_0
    return-object v4
.end method

.method public final b()Laivn;
    .locals 0

    .line 1
    iget-object p0, p0, Laive;->f:Laisc;

    .line 2
    .line 3
    invoke-virtual {p0}, Laisc;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laivn;

    .line 8
    .line 9
    return-object p0
.end method

.method final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laive;->b:Laiqw;

    .line 2
    .line 3
    invoke-virtual {p0}, Laiqw;->e()Laira;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Laira;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laive;->b:Laiqw;

    .line 2
    .line 3
    invoke-virtual {p0}, Laiqw;->e()Laira;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Laira;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laive;->b:Laiqw;

    .line 2
    .line 3
    invoke-virtual {p0}, Laiqw;->e()Laira;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Laira;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final declared-synchronized f(Laivp;Laivp;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Laivp;->d()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p2, p2, Laivp;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p1, Laivp;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Laivp;->d()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Laive;->k:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lawia;

    .line 47
    .line 48
    iget-object p2, p2, Lawia;->a:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v0, p2

    .line 51
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->b()Laiwv;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    check-cast p2, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_1
    goto :goto_0

    .line 65
    :cond_2
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Laive;->e:Lavtb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavtb;->f()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laive;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laive;->l:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Laivl;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Laivl;->a(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    :cond_0
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1
.end method

.method public final i(Laivp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laive;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Laive;->l:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Laivl;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Laivl;->b(Laivp;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    :cond_0
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1
.end method

.method public final declared-synchronized j(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Laive;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final k()V
    .locals 8

    .line 1
    sget-object v0, Laive;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laive;->b:Laiqw;

    .line 5
    .line 6
    invoke-virtual {v1}, Laiqw;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Laita;->g(Landroid/content/Context;)Laita;

    .line 11
    .line 12
    .line 13
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 14
    :try_start_1
    iget-object v3, p0, Laive;->e:Lavtb;

    .line 15
    .line 16
    invoke-virtual {v3}, Lavtb;->e()Laivp;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Laivp;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_6

    .line 25
    .line 26
    invoke-virtual {v1}, Laiqw;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "CHIME_ANDROID_SDK"

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Laiqw;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    :cond_0
    iget v1, v3, Laivp;->g:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne v1, v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Laive;->b()Laivn;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v4, v1, Laivn;->b:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 56
    :try_start_2
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    :try_start_3
    const-string v5, "|S|id"

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    :try_start_4
    monitor-exit v4

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    iget-object v7, v1, Laivn;->b:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 72
    :try_start_5
    const-string v5, "|S||P|"

    .line 73
    .line 74
    invoke-interface {v7, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    monitor-exit v7

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v1, v5}, Laivn;->b(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    monitor-exit v7

    .line 89
    :goto_0
    move-object v5, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v1}, Laivn;->a(Ljava/security/PublicKey;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 96
    :goto_1
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 97
    :goto_2
    :try_start_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-static {}, Laivk;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 107
    goto :goto_6

    .line 108
    :goto_3
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 109
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_3

    .line 112
    :goto_4
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 113
    :try_start_b
    throw p0

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    goto :goto_4

    .line 116
    :goto_5
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 117
    :try_start_c
    throw p0

    .line 118
    :catchall_2
    move-exception p0

    .line 119
    goto :goto_5

    .line 120
    :cond_4
    invoke-static {}, Laivk;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :cond_5
    :goto_6
    iget-object v1, p0, Laive;->e:Lavtb;

    .line 125
    .line 126
    new-instance v4, Laivo;

    .line 127
    .line 128
    invoke-direct {v4, v3}, Laivo;-><init>(Laivp;)V

    .line 129
    .line 130
    .line 131
    iput-object v5, v4, Laivo;->a:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    invoke-virtual {v4, v3}, Laivo;->c(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Laivo;->a()Laivp;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v1, v3}, Lavtb;->g(Laivp;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 142
    .line 143
    .line 144
    :cond_6
    if-eqz v2, :cond_7

    .line 145
    .line 146
    :try_start_d
    invoke-virtual {v2}, Laita;->f()V

    .line 147
    .line 148
    .line 149
    :cond_7
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 150
    invoke-virtual {p0, v3}, Laive;->i(Laivp;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Laive;->i:Ljava/util/concurrent/Executor;

    .line 154
    .line 155
    new-instance v1, Laivb;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Laivb;-><init>(Laive;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_3
    move-exception p0

    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    :try_start_e
    invoke-virtual {v2}, Laita;->f()V

    .line 168
    .line 169
    .line 170
    :cond_8
    throw p0

    .line 171
    :goto_7
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 172
    throw p0

    .line 173
    :catchall_4
    move-exception p0

    .line 174
    goto :goto_7
.end method

.method public final l()Llwf;
    .locals 3

    .line 1
    invoke-direct {p0}, Laive;->p()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkqf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lkqf;-><init>([C[B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Laivh;

    .line 11
    .line 12
    iget-object v2, p0, Laive;->d:Laivm;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Laivh;-><init>(Laivm;Lkqf;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Laive;->o(Laivl;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lkqf;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Laivc;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Laivc;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Laive;->h:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Llwf;

    .line 34
    .line 35
    return-object v0
.end method

.method public final declared-synchronized m(Lawia;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laive;->k:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method
