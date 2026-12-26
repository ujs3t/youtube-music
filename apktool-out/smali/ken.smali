.class public final Lken;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lksm;

.field public static final b:Lksm;

.field public static final c:Lksm;

.field public static final d:Lksm;

.field public static final e:Lksm;

.field public static final f:Lksm;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lksm;

    .line 2
    .line 3
    const-wide/16 v3, 0x1

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const-string v1, "account_uplevel_api"

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-direct/range {v0 .. v5}, Lksm;-><init>(Ljava/lang/String;IJZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lken;->a:Lksm;

    .line 13
    .line 14
    new-instance v0, Lksm;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const-string v1, "remove_account_api"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lksm;-><init>(Ljava/lang/String;IJZ)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lken;->b:Lksm;

    .line 23
    .line 24
    new-instance v0, Lksm;

    .line 25
    .line 26
    const-string v1, "commit_transient_account_api"

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lksm;-><init>(Ljava/lang/String;IJZ)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lken;->c:Lksm;

    .line 32
    .line 33
    new-instance v0, Lksm;

    .line 34
    .line 35
    const-string v1, "google_auth_api"

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lksm;-><init>(Ljava/lang/String;IJZ)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lken;->d:Lksm;

    .line 41
    .line 42
    new-instance v0, Lksm;

    .line 43
    .line 44
    const-string v1, "sync_account_state_api"

    .line 45
    .line 46
    invoke-direct/range {v0 .. v5}, Lksm;-><init>(Ljava/lang/String;IJZ)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lken;->e:Lksm;

    .line 50
    .line 51
    new-instance v0, Lksm;

    .line 52
    .line 53
    const-string v1, "embedded_reauth"

    .line 54
    .line 55
    invoke-direct/range {v0 .. v5}, Lksm;-><init>(Ljava/lang/String;IJZ)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lken;->f:Lksm;

    .line 59
    .line 60
    return-void
.end method
