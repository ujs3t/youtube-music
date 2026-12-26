.class public final Lyaj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:[Laxva;

.field public static final synthetic h:I


# instance fields
.field public final b:Laxxi;

.field public final c:Z

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public final f:Ljava/util/Set;

.field public final g:Laxpf;

.field private final i:Lavrw;

.field private final j:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Laxva;

    .line 3
    .line 4
    new-instance v1, Laxua;

    .line 5
    .line 6
    const-string v2, "dialDeviceFinder"

    .line 7
    .line 8
    const-string v3, "getDialDeviceFinder()Lcom/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder;"

    .line 9
    .line 10
    const-class v4, Lyaj;

    .line 11
    .line 12
    invoke-direct {v1, v4, v2, v3}, Laxua;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Laxua;

    .line 19
    .line 20
    const-string v2, "startupStateManager"

    .line 21
    .line 22
    const-string v3, "getStartupStateManager()Lcom/google/android/libraries/youtube/common/startup/StartupStateManager;"

    .line 23
    .line 24
    invoke-direct {v1, v4, v2, v3}, Laxua;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sput-object v0, Lyaj;->a:[Laxva;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lavrw;Laxpa;Ltyz;Laxxi;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lyaj;->b:Laxxi;

    .line 17
    .line 18
    iput-object p1, p0, Lyaj;->i:Lavrw;

    .line 19
    .line 20
    iput-object p2, p0, Lyaj;->j:Laxpa;

    .line 21
    .line 22
    sget p1, Ltzm;->a:I

    .line 23
    .line 24
    const p1, 0x40015c06

    .line 25
    .line 26
    .line 27
    invoke-interface {p3, p1}, Ltyz;->k(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lyaj;->c:Z

    .line 32
    .line 33
    new-instance p2, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lyaj;->d:Ljava/lang/Object;

    .line 39
    .line 40
    xor-int/lit8 p2, p1, 0x1

    .line 41
    .line 42
    iput-boolean p2, p0, Lyaj;->e:Z

    .line 43
    .line 44
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lyaj;->f:Ljava/util/Set;

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lyaj;->b()Lyah;

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance p1, Lbaq;

    .line 57
    .line 58
    const/16 p2, 0xe

    .line 59
    .line 60
    invoke-direct {p1, p0, p2}, Lbaq;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Laxpm;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lyaj;->g:Laxpf;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Luac;
    .locals 2

    .line 1
    sget-object v0, Lyaj;->a:[Laxva;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lyaj;->j:Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Luac;

    .line 16
    .line 17
    return-object p0
.end method

.method public final b()Lyah;
    .locals 2

    .line 1
    sget-object v0, Lyaj;->a:[Laxva;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lyaj;->i:Lavrw;

    .line 10
    .line 11
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lyah;

    .line 16
    .line 17
    return-object p0
.end method

.method public final c(Lyai;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyaj;->b()Lyah;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p1, Lyai;->a:Lyag;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lyah;->c(Lyag;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyaj;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyaj;->e:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lyaj;->e:Z

    .line 10
    .line 11
    iget-object v1, p0, Lyaj;->f:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lyai;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lyaj;->c(Lyai;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0
.end method
