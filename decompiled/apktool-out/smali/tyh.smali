.class public final Ltyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltyf;


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Laxnr;

.field private final d:Lthb;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lahhh;

.field private final g:Ltdx;

.field private final h:Lcom/google/protobuf/MessageLite;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/preferences/SharedPreferencesSettingsStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltyh;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lthb;Ljava/util/concurrent/Executor;Landroid/content/SharedPreferences;Lahhh;Ltdx;Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltyh;->d:Lthb;

    .line 5
    .line 6
    new-instance p1, Laiii;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltyh;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p3, p0, Ltyh;->a:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    iput-object p4, p0, Ltyh;->f:Lahhh;

    .line 16
    .line 17
    iput-object p5, p0, Ltyh;->g:Ltdx;

    .line 18
    .line 19
    iput-object p6, p0, Ltyh;->h:Lcom/google/protobuf/MessageLite;

    .line 20
    .line 21
    new-instance p1, Laxnq;

    .line 22
    .line 23
    invoke-direct {p1}, Laxnq;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Laxnr;->aM()Laxnr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ltyh;->b:Laxnr;

    .line 31
    .line 32
    invoke-interface {p4, p3}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltyh;->c()Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Laiht;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public final b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Ltyh;->d:Lthb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lthb;->d()Laond;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Laond;->e:Laqgu;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Laqgu;->a:Laqgu;

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, v0, Laqgu;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lgwe;

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, v1}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ltyh;->e:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :try_start_0
    iget-object v0, p0, Ltyh;->a:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0, p1}, Ltyh;->e(Landroid/content/SharedPreferences$Editor;Lahhh;)Lcom/google/protobuf/MessageLite;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ltyh;->b:Laxnr;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0
.end method

.method public final c()Lcom/google/protobuf/MessageLite;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ltyh;->f:Lahhh;

    .line 2
    .line 3
    iget-object v1, p0, Ltyh;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/protobuf/MessageLite;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object v6, v0

    .line 14
    sget-object v0, Ltyh;->c:Lahui;

    .line 15
    .line 16
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v4, 0x86

    .line 21
    .line 22
    const-string v5, "SharedPreferencesSettingsStore.java"

    .line 23
    .line 24
    const-string v1, "Could not write SharedPreferences values to proto schema."

    .line 25
    .line 26
    const-string v2, "com/google/android/libraries/youtube/common/preferences/SharedPreferencesSettingsStore"

    .line 27
    .line 28
    const-string v3, "blockAndGetData"

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ltyh;->h:Lcom/google/protobuf/MessageLite;

    .line 34
    .line 35
    :goto_0
    return-object v0
.end method

.method public final d()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Ltyh;->b:Laxnr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->E()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Landroid/content/SharedPreferences$Editor;Lahhh;)Lcom/google/protobuf/MessageLite;
    .locals 2

    .line 1
    iget-object v0, p0, Ltyh;->f:Lahhh;

    .line 2
    .line 3
    iget-object v1, p0, Ltyh;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 10
    .line 11
    invoke-interface {p2, v0}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 16
    .line 17
    iget-object p0, p0, Ltyh;->g:Ltdx;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Ltdx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
