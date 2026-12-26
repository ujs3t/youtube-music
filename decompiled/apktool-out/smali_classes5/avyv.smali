.class public final Lavyv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldia;

.field private static volatile b:Ljava/lang/String;

.field private static final c:Lqqg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqqh;

    .line 2
    .line 3
    new-instance v1, Lahdi;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lahdi;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lqqh;-><init>(Lahhh;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lahtk;

    .line 14
    .line 15
    const-string v2, "PLAY_BILLING_LIBRARY"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lqqh;->b(Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lqqh;->a()Lqqg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lavyv;->c:Lqqg;

    .line 28
    .line 29
    new-instance v1, Ldia;

    .line 30
    .line 31
    const-string v2, "com.android.billingclient"

    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Ldia;-><init>(Ljava/lang/String;Lqqg;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lavyv;->a:Ldia;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput-object v0, Lavyv;->b:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lavyv;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lavyv;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lavyv;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "com.android.billingclient"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lqnu;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lavyv;->b:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    monitor-exit v1

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    return-object v0
.end method
