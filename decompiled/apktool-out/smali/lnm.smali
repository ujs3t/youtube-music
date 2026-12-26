.class public final enum Llnm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llnm;

.field public static final enum b:Llnm;

.field public static final enum c:Llnm;

.field public static final enum d:Llnm;

.field private static final synthetic f:[Llnm;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llnm;

    .line 2
    .line 3
    const-string v1, "AD_STORAGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ad_storage"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Llnm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llnm;->a:Llnm;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    new-array v1, v1, [Llnm;

    .line 15
    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    new-instance v0, Llnm;

    .line 19
    .line 20
    const-string v2, "ANALYTICS_STORAGE"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-string v4, "analytics_storage"

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, v4}, Llnm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Llnm;->b:Llnm;

    .line 29
    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    new-instance v0, Llnm;

    .line 33
    .line 34
    const-string v2, "AD_USER_DATA"

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const-string v4, "ad_user_data"

    .line 38
    .line 39
    invoke-direct {v0, v2, v3, v4}, Llnm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Llnm;->c:Llnm;

    .line 43
    .line 44
    aput-object v0, v1, v3

    .line 45
    .line 46
    new-instance v0, Llnm;

    .line 47
    .line 48
    const-string v2, "AD_PERSONALIZATION"

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    const-string v4, "ad_personalization"

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v4}, Llnm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Llnm;->d:Llnm;

    .line 57
    .line 58
    aput-object v0, v1, v3

    .line 59
    .line 60
    sput-object v1, Llnm;->f:[Llnm;

    .line 61
    .line 62
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Llnm;->e:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Llnm;
    .locals 1

    .line 1
    sget-object v0, Llnm;->f:[Llnm;

    .line 2
    .line 3
    invoke-virtual {v0}, [Llnm;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llnm;

    .line 8
    .line 9
    return-object v0
.end method
