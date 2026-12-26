.class public final Lvlz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/util/DrishtiJniLoader"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvlz;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvlz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 9

    .line 1
    const-class v1, Lvlz;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lvlz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    :try_start_1
    const-string v2, "drishti_jni_native"

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object v8, v0

    .line 24
    :try_start_2
    invoke-static {}, Laaly;->a()Laalx;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lakxl;->d:Lakxl;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Laalx;->d(Lakxl;)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x47

    .line 34
    .line 35
    iput v2, v0, Laalx;->i:I

    .line 36
    .line 37
    const/16 v2, 0x104

    .line 38
    .line 39
    iput v2, v0, Laalx;->h:I

    .line 40
    .line 41
    const-string v2, "drishti_jni_native library failed to load."

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Laalx;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v8}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Laamg;->a(Laaly;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lvlz;->a:Lahui;

    .line 57
    .line 58
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "Load library: drishti_jni_native - Failed to load"

    .line 63
    .line 64
    const-string v4, "com/google/android/libraries/youtube/creation/effects/util/DrishtiJniLoader"

    .line 65
    .line 66
    const-string v5, "load"

    .line 67
    .line 68
    const-string v7, "DrishtiJniLoader.java"

    .line 69
    .line 70
    const/16 v6, 0x29

    .line 71
    .line 72
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v1

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :goto_0
    monitor-exit v1

    .line 78
    :goto_1
    return-void

    .line 79
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw v0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_2
.end method
