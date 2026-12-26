.class public final Lqts;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/accounts/Account;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lqto;->a:Landroid/accounts/Account;

    .line 2
    .line 3
    sput-object v0, Lqts;->a:Landroid/accounts/Account;

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    const-string v6, "virtual"

    .line 8
    .line 9
    const-string v7, "managed"

    .line 10
    .line 11
    const-string v1, "default"

    .line 12
    .line 13
    const-string v2, "unused"

    .line 14
    .line 15
    const-string v3, "special"

    .line 16
    .line 17
    const-string v4, "reserved"

    .line 18
    .line 19
    const-string v5, "shared"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lqts;->b:Ljava/util/Set;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashSet;

    .line 39
    .line 40
    const-string v5, "directboot-cache"

    .line 41
    .line 42
    const-string v6, "external"

    .line 43
    .line 44
    const-string v1, "files"

    .line 45
    .line 46
    const-string v2, "cache"

    .line 47
    .line 48
    const-string v3, "managed"

    .line 49
    .line 50
    const-string v4, "directboot-files"

    .line 51
    .line 52
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lqts;->c:Ljava/util/Set;

    .line 68
    .line 69
    return-void
.end method

.method public static a(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x61

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x7a

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
