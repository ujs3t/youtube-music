.class public final Ljyj;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# static fields
.field public static final DEFAULT_INSTANCE:Ljyj;

.field public static final NOT_PLATFORM_SURFACEABLE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lmfv; = null

.field public static final PUBLICLY_VISIBLE_TARGET_PACKAGE_FIELD_NUMBER:I = 0x4

.field public static final VISIBLE_TO_PACKAGES_FIELD_NUMBER:I = 0x2

.field public static final VISIBLE_TO_PACKAGES_WITH_TAGS_FIELD_NUMBER:I = 0x5

.field public static final VISIBLE_TO_PERMISSIONS_FIELD_NUMBER:I = 0x3


# instance fields
.field public bitField0_:I

.field private notPlatformSurfaceable_:Z

.field public publiclyVisibleTargetPackage_:Ljyi;

.field public visibleToPackagesWithTags_:Lmff;

.field public visibleToPackages_:Lmff;

.field public visibleToPermissions_:Lmff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljyj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljyj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljyj;->DEFAULT_INSTANCE:Ljyj;

    .line 7
    .line 8
    const-class v1, Ljyj;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lmeu;->E(Ljava/lang/Class;Lmeu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmeu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmfy;->a:Lmfy;

    .line 5
    .line 6
    iput-object v0, p0, Ljyj;->visibleToPackages_:Lmff;

    .line 7
    .line 8
    iput-object v0, p0, Ljyj;->visibleToPermissions_:Lmff;

    .line 9
    .line 10
    iput-object v0, p0, Ljyj;->visibleToPackagesWithTags_:Lmff;

    .line 11
    .line 12
    return-void
.end method

.method public static f()Lmes;
    .locals 1

    .line 1
    sget-object v0, Ljyj;->DEFAULT_INSTANCE:Ljyj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmeu;->r()Lmes;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_3

    .line 11
    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ljyj;->DEFAULT_INSTANCE:Ljyj;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Lmes;

    .line 24
    .line 25
    sget-object p1, Ljyj;->DEFAULT_INSTANCE:Ljyj;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmes;-><init>(Lmeu;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p0, Ljyj;

    .line 32
    .line 33
    invoke-direct {p0}, Ljyj;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/16 p1, 0x9

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v4, "bitField0_"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v4, p1, v5

    .line 45
    .line 46
    const-string v4, "notPlatformSurfaceable_"

    .line 47
    .line 48
    aput-object v4, p1, p0

    .line 49
    .line 50
    const-string p0, "visibleToPackages_"

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    const-class p0, Ljyi;

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const-string p0, "visibleToPermissions_"

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-class p0, Ljyl;

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    const-string p0, "publiclyVisibleTargetPackage_"

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-string p0, "visibleToPackagesWithTags_"

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-class p0, Ljyk;

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    sget-object v0, Ljyj;->DEFAULT_INSTANCE:Ljyj;

    .line 83
    .line 84
    new-instance p0, Lmfz;

    .line 85
    .line 86
    const-string v1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u1007\u0000\u0002\u001b\u0003\u001b\u0004\u1009\u0001\u0005\u001b"

    .line 87
    .line 88
    invoke-direct {p0, v0, v1, p1}, Lmfz;-><init>(Lmfq;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_0
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljyj;->visibleToPackages_:Lmff;

    .line 2
    .line 3
    invoke-interface {p0}, Lmff;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljyj;->visibleToPackagesWithTags_:Lmff;

    .line 2
    .line 3
    invoke-interface {p0}, Lmff;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)Ljyi;
    .locals 0

    .line 1
    iget-object p0, p0, Ljyj;->visibleToPackages_:Lmff;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lmff;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljyi;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Ljyi;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljyj;->visibleToPackages_:Lmff;

    .line 5
    .line 6
    invoke-interface {v0}, Lmff;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lmeu;->z(Lmff;)Lmff;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ljyj;->visibleToPackages_:Lmff;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ljyj;->visibleToPackages_:Lmff;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lmff;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
