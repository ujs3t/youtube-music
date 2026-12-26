.class public final Lwjh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:Lwjh;

.field private static final b:Lwjg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwjh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwjh;->a:Lwjh;

    .line 7
    .line 8
    new-instance v0, Lwjg;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lwjh;->b:Lwjg;

    .line 14
    .line 15
    return-void
.end method

.method private final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lwjh;->b:Lwjg;

    .line 3
    .line 4
    iget-object v1, v0, Lwjg;->a:Lwji;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, v0, Lwjg;->b:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    :try_start_2
    const-string v0, "com.google.android.libraries.youtube.innertube.config.DefaultFlagRegistry"

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    :try_start_3
    sget-object v0, Lwjh;->b:Lwjg;

    .line 22
    .line 23
    iget-object v1, v0, Lwjg;->a:Lwji;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lwjg;->c:Lwji;

    .line 28
    .line 29
    sget-object v1, Lwiw;->a:Lwiw;

    .line 30
    .line 31
    :cond_1
    iput-object v1, v0, Lwjg;->a:Lwji;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    :goto_0
    return-void

    .line 35
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw v0

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    goto :goto_1
.end method


# virtual methods
.method public final a()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwjh;->d()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lwiw;->d:[B

    .line 5
    .line 6
    return-object p0
.end method

.method public final b()[J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwjh;->d()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lwiw;->b:[J

    .line 5
    .line 6
    return-object p0
.end method

.method public final c()[S
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwjh;->d()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lwiw;->c:[S

    .line 5
    .line 6
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lwjh;->b:Lwjg;

    .line 2
    .line 3
    iget-object v0, v0, Lwjg;->a:Lwji;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lwjh;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
