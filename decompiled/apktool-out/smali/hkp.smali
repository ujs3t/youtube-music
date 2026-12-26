.class public final Lhkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhkp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "android.intent.action.MAIN"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/high16 v0, 0x4000000

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static c(Lagrl;)Lhxh;
    .locals 1

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    const-class v0, Lhxm;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhxm;

    .line 10
    .line 11
    invoke-interface {p0}, Lhxm;->p()Lhxh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static d(Libr;Lwiy;)Lacin;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x2baa055

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x5d

    .line 9
    .line 10
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p0, Lacin;->a:Lacin;

    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public static e(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    const v0, 0x7f0b004e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static f(Landroid/app/Activity;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0e00de

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static g(Lacqg;)Lacyh;
    .locals 0

    .line 1
    invoke-interface {p0}, Lacqg;->x()Lacyh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static h(Laamp;Lteo;)Ltxz;
    .locals 3

    .line 1
    sget-object v0, Liud;->a:Lajpu;

    .line 2
    .line 3
    new-instance v0, Ltxz;

    .line 4
    .line 5
    new-instance v1, Losb;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Losb;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lhfl;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {p0, v2}, Lhfl;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p1, p0}, Ltxz;-><init>(Laxpa;Ltyf;Ltdx;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static i(Lagrl;)Ljkb;
    .locals 1

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    const-class v0, Ljlu;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljlu;

    .line 10
    .line 11
    invoke-interface {p0}, Ljlu;->D()Ljkb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static j(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 5
    .line 6
    const v1, 0x7f1508d1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static k(Lagrl;)Ljog;
    .locals 1

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    const-class v0, Ljol;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljol;

    .line 10
    .line 11
    invoke-interface {p0}, Ljol;->F()Ljog;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static l(Lavrw;)Lahck;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 9
    .line 10
    new-instance v0, Lahbe;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1}, Lahbe;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lahck;

    .line 21
    .line 22
    return-object p0
.end method

.method public static m(Ljava/util/Set;)Lcom/google/protobuf/ExtensionRegistryLite;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lcom/google/protobuf/ExtensionRegistryLite;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/protobuf/ExtensionRegistryLite;-><init>()V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lahtk;

    .line 16
    .line 17
    invoke-virtual {p0}, Lahtk;->g()Lahts;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Limr;

    .line 32
    .line 33
    sget-object v1, Latry;->b:Lajkx;

    .line 34
    .line 35
    instance-of v2, v1, Lajkx;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lajkx;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static n(Lahhs;Landroid/content/Context;Laxpa;Lahhs;)Lnqr;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lnab;->d:Lktj;

    .line 16
    .line 17
    new-instance v0, Lmzz;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3}, Lmzz;-><init>(Landroid/content/Context;Laxpa;Lahhs;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lktj;->e(Lnye;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lnqr;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string p1, "Creating DebuggerCallback when debugger is disabled"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public static o(Lahhs;Ljava/lang/String;Laxpa;Landroid/content/Context;Lahhs;)Lcom/google/android/libraries/elements/interfaces/DebuggerClient;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lnab;->e:Lktj;

    .line 16
    .line 17
    new-instance v0, Lmzx;

    .line 18
    .line 19
    invoke-direct {v0, p1, p3, p4, p2}, Lmzx;-><init>(Ljava/lang/String;Landroid/content/Context;Lahhs;Laxpa;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lktj;->e(Lnye;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string p1, "Creating DebuggerClient when debugger is disabled"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public static p(Lahhs;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "localhost"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, ":5001"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static q(Lmug;Laxpa;Landroid/content/Context;)Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;
    .locals 2

    .line 1
    new-instance v0, Ladym;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Ladym;-><init>(Laxpa;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lmug;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lktj;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lktj;->e(Lnye;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static r(Landroid/content/Context;Ltgr;)Lqvn;
    .locals 1

    .line 1
    sget-object v0, Lqts;->b:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v0, Lqtr;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "mediaserviceinteractionstore"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lqtr;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "mediaserviceinteractionstore.pb"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqtr;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lajos;->a:Lajos;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lqvc;->a()Lqvd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static s(Landroid/content/Context;Ltgr;Lhkr;)Lteo;
    .locals 3

    .line 1
    sget-object v0, Liud;->a:Lajpu;

    .line 2
    .line 3
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "musicsettings"

    .line 8
    .line 9
    const-string v2, "top_level_prefs.pb"

    .line 10
    .line 11
    invoke-static {p0, v1, v2}, Ltxy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lajop;->a:Lajop;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lqvc;->a()Lqvd;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lhhd;->R(Lqvn;)Lagmo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1, p0}, Lhkr;->o(Lagmo;Lcom/google/protobuf/MessageLite;)Lteo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static t(Laart;Lpdb;)Lpta;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "CHIME_REFRESH_NOTIFICATIONS"

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Laart;->z(Lqej;Ljava/lang/String;I)Lqel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static u(Lqff;Lwid;)Laart;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lqff;->K(Lwid;)Laart;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lhkp;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    throw v0

    .line 8
    :pswitch_0
    new-instance p0, Llau;

    .line 9
    .line 10
    invoke-direct {p0}, Llau;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    throw v0

    .line 15
    :pswitch_2
    throw v0

    .line 16
    :pswitch_3
    throw v0

    .line 17
    :pswitch_4
    throw v0

    .line 18
    :pswitch_5
    throw v0

    .line 19
    :pswitch_6
    throw v0

    .line 20
    :pswitch_7
    throw v0

    .line 21
    :pswitch_8
    throw v0

    .line 22
    :pswitch_9
    throw v0

    .line 23
    :pswitch_a
    throw v0

    .line 24
    :pswitch_b
    throw v0

    .line 25
    :pswitch_c
    throw v0

    .line 26
    :pswitch_d
    throw v0

    .line 27
    :pswitch_e
    throw v0

    .line 28
    :pswitch_f
    throw v0

    .line 29
    :pswitch_10
    throw v0

    .line 30
    :pswitch_11
    throw v0

    .line 31
    :pswitch_12
    throw v0

    .line 32
    :pswitch_13
    throw v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
