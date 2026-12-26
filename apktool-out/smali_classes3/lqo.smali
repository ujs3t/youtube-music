.class public final Llqo;
.super Lktw;
.source "PG"

# interfaces
.implements Llqz;


# static fields
.field private static final d:Lkom;

.field private static final e:Llac;

.field private static final f:Llac;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llac;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llqo;->f:Llac;

    .line 7
    .line 8
    new-instance v1, Llqm;

    .line 9
    .line 10
    invoke-direct {v1}, Llqm;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llqo;->e:Llac;

    .line 14
    .line 15
    new-instance v2, Lkom;

    .line 16
    .line 17
    const-string v3, "MobileDataPlan.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lkom;-><init>(Ljava/lang/String;Llac;Llac;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Llqo;->d:Lkom;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llqy;)V
    .locals 6

    .line 1
    sget-object v3, Llqo;->d:Lkom;

    .line 2
    .line 3
    sget-object v5, Lktv;->a:Lktv;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Llqo;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p1, v0, Llqo;->a:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, v0, Llqo;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 40
    .line 41
    iput p0, v0, Llqo;->c:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 45
    .line 46
    invoke-direct {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :catch_0
    const-string p0, "PACKAGE_NAME_NOT_FOUND"

    .line 51
    .line 52
    iput-object p0, v0, Llqo;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string p0, "PACKAGE_VERSION_NOT_FOUND"

    .line 55
    .line 56
    iput-object p0, v0, Llqo;->b:Ljava/lang/String;

    .line 57
    .line 58
    const/4 p0, -0x1

    .line 59
    iput p0, v0, Llqo;->c:I

    .line 60
    .line 61
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Llqp;)Llwf;
    .locals 4

    .line 1
    iget-object v0, p1, Llqp;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getCarrierPlanId needs a valid API key provided by GTAF team."

    .line 4
    .line 5
    invoke-static {v0, v1}, Llac;->au(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llxf;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Llxf;-><init>(Llqp;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Llqp;->b:Landroid/os/Bundle;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Llqo;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "client_package_name"

    .line 25
    .line 26
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Llqo;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "client_version_name"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Llqo;->c:I

    .line 37
    .line 38
    int-to-long v1, v1

    .line 39
    const-string v3, "client_version_code"

    .line 40
    .line 41
    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Llxf;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Llqp;

    .line 47
    .line 48
    iput-object p1, v1, Llqp;->b:Landroid/os/Bundle;

    .line 49
    .line 50
    new-instance p1, Lkwi;

    .line 51
    .line 52
    invoke-direct {p1}, Lkwi;-><init>()V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x3f49

    .line 56
    .line 57
    iput v1, p1, Lkwi;->c:I

    .line 58
    .line 59
    new-instance v1, Lkhh;

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-direct {v1, v0, v2}, Lkhh;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p1, Lkwi;->a:Lkwd;

    .line 66
    .line 67
    invoke-virtual {p1}, Lkwi;->a()Lkwj;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-super {p0, v0, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
