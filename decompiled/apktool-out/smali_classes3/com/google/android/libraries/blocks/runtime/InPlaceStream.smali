.class public final Lcom/google/android/libraries/blocks/runtime/InPlaceStream;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public b:Lcom/google/android/libraries/blocks/runtime/InPlaceStreamReaderProxy;

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/util/function/Consumer;

.field public final e:Ljava/util/List;

.field public f:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;

.field public g:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;

.field private h:Ljava/lang/Throwable;

.field private i:Z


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
    sput-object v0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->b:Lcom/google/android/libraries/blocks/runtime/InPlaceStreamReaderProxy;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->d:Ljava/util/function/Consumer;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->e:Ljava/util/List;

    .line 17
    .line 18
    sget-object v1, Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;->a:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->f:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;

    .line 21
    .line 22
    sget-object v1, Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;->a:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->g:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->h:Ljava/lang/Throwable;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->i:Z

    .line 30
    .line 31
    return-void
.end method

.method public static a()Lcom/google/android/libraries/blocks/StreamReaderWriter;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/libraries/blocks/runtime/InPlaceStreamReader;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/google/android/libraries/blocks/runtime/InPlaceStreamReader;-><init>(Lcom/google/android/libraries/blocks/runtime/InPlaceStream;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/google/android/libraries/blocks/runtime/InPlaceStreamWriter;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/google/android/libraries/blocks/runtime/InPlaceStreamWriter;-><init>(Lcom/google/android/libraries/blocks/runtime/InPlaceStream;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/google/android/libraries/blocks/StreamReaderWriter;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/blocks/StreamReaderWriter;-><init>(Lmid;Lmie;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->f:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;->a:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->i:Z

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->i:Z

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->f:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;

    .line 28
    .line 29
    sget-object v3, Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;->b:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->b:Lcom/google/android/libraries/blocks/runtime/InPlaceStreamReaderProxy;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, v2, Lcom/google/android/libraries/blocks/runtime/InPlaceStreamReaderProxy;->a:Ljava/util/function/Consumer;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-static {v2, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->g:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;

    .line 56
    .line 57
    sget-object v2, Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;->b:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;

    .line 58
    .line 59
    if-ne v1, v2, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->b:Lcom/google/android/libraries/blocks/runtime/InPlaceStreamReaderProxy;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    sget-object v2, Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;->c:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;

    .line 66
    .line 67
    iput-object v2, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->g:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->h:Ljava/lang/Throwable;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/google/android/libraries/blocks/runtime/InPlaceStreamReaderProxy;->b:Ljava/util/function/Consumer;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-static {v1, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_2
    iput-boolean v0, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->i:Z

    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->f:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;

    .line 81
    .line 82
    sget-object v1, Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;->c:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$ReadState;

    .line 83
    .line 84
    if-eq v0, v1, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->g:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;

    .line 87
    .line 88
    sget-object v1, Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;->c:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;

    .line 89
    .line 90
    if-ne v0, v1, :cond_5

    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->b:Lcom/google/android/libraries/blocks/runtime/InPlaceStreamReaderProxy;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iput-object v1, v0, Lcom/google/android/libraries/blocks/runtime/InPlaceStreamReaderProxy;->a:Ljava/util/function/Consumer;

    .line 98
    .line 99
    iput-object v1, v0, Lcom/google/android/libraries/blocks/runtime/InPlaceStreamReaderProxy;->b:Ljava/util/function/Consumer;

    .line 100
    .line 101
    :cond_4
    iput-object v1, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->d:Ljava/util/function/Consumer;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->c:Ljava/lang/Runnable;

    .line 104
    .line 105
    iput-object v1, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->b:Lcom/google/android/libraries/blocks/runtime/InPlaceStreamReaderProxy;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v1

    .line 109
    iput-boolean v0, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->i:Z

    .line 110
    .line 111
    throw v1

    .line 112
    :cond_5
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->g:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;

    .line 5
    .line 6
    sget-object v2, Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;->a:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;->b:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->g:Lcom/google/android/libraries/blocks/runtime/InPlaceStream$WriteState;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->h:Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/InPlaceStream;->b()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    :goto_0
    return-void

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1
.end method
