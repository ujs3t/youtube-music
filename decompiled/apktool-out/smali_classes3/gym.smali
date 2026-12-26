.class public final Lgym;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lcg;

.field private final b:Lde;

.field private final c:Laghq;

.field private final d:Lwiy;

.field private final e:Llkb;


# direct methods
.method public constructor <init>(Lcg;Llkb;Laghq;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgym;->a:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lgym;->e:Llkb;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcg;->getSupportFragmentManager()Lde;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lgym;->b:Lde;

    .line 13
    .line 14
    iput-object p3, p0, Lgym;->c:Laghq;

    .line 15
    .line 16
    iput-object p4, p0, Lgym;->d:Lwiy;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgym;->d:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const-wide/32 v2, 0x2b90893

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lasgl;->b:Lajkx;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lasgl;

    .line 22
    .line 23
    iget-object v0, p0, Lgym;->c:Laghq;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lvob;->d(Laghq;Lasgl;)Lvnz;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lgym;->a:Lcg;

    .line 30
    .line 31
    const v1, 0x7f0b0371

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcg;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lgym;->b:Lde;

    .line 42
    .line 43
    new-instance v0, Lau;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lau;-><init>(Lde;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "custom_thumbnail_creation_fragment"

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v0, v1, p1, v2, v3}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v0, p1}, Ldo;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4, v3}, Lau;->a(ZZ)I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lde;->ai()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lgym;->a:Lcg;

    .line 66
    .line 67
    iget-object p0, p0, Lgym;->e:Llkb;

    .line 68
    .line 69
    new-instance v1, Landroid/content/Intent;

    .line 70
    .line 71
    iget-object v2, p0, Llkb;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Landroid/content/Context;

    .line 74
    .line 75
    const-class v3, Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;

    .line 76
    .line 77
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "navigation_endpoint"

    .line 81
    .line 82
    invoke-static {v1, v2, p1}, Lahxw;->aS(Landroid/content/Intent;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Laghq;

    .line 88
    .line 89
    invoke-static {v1, p0}, Lagis;->a(Landroid/content/Intent;Laghq;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method
