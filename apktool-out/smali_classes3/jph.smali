.class public final Ljph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljou;


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Laagz;

.field public b:Laxys;

.field private final d:Lgds;

.field private final e:Laxxi;

.field private final f:Limr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/userengagement/SharedNavMultiselectFormOverlayNavigator"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljph;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lgds;Laagz;Limr;Laxxi;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljph;->d:Lgds;

    .line 14
    .line 15
    iput-object p2, p0, Ljph;->a:Laagz;

    .line 16
    .line 17
    iput-object p3, p0, Ljph;->f:Limr;

    .line 18
    .line 19
    iput-object p4, p0, Ljph;->e:Laxxi;

    .line 20
    .line 21
    new-instance p1, Laagl;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-direct {p1, p0, p3}, Laagl;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p1}, Laagz;->k(Laaha;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic d(Ljph;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljph;->b:Laxys;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljph;->b:Laxys;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Ljph;->b:Laxys;

    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 1
    const-string v0, "SharedNavMultiselectFormOverlayNavigator.kt"

    .line 2
    .line 3
    const-string v1, "com/google/android/apps/youtube/music/userengagement/SharedNavMultiselectFormOverlayNavigator"

    .line 4
    .line 5
    iget-object v2, p0, Ljph;->d:Lgds;

    .line 6
    .line 7
    invoke-interface {v2}, Lgds;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, Ljph;->f:Limr;

    .line 15
    .line 16
    invoke-virtual {v2}, Limr;->d()Lde;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Ljqv;->e(Lde;)Z

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Ljph;->a:Laagz;

    .line 27
    .line 28
    invoke-static {p0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of p0, p0, Liwc;

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    sget-object v2, Ljph;->c:Lahui;

    .line 44
    .line 45
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lahuf;

    .line 50
    .line 51
    invoke-interface {v2, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v2, "isFragmentTransactionAllowed"

    .line 56
    .line 57
    const/16 v4, 0x65

    .line 58
    .line 59
    invoke-interface {p0, v1, v2, v4, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lahuf;

    .line 64
    .line 65
    const-string v2, "Nav container FragmentManager is unavailable."

    .line 66
    .line 67
    invoke-interface {p0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object p0, Ljph;->c:Lahui;

    .line 71
    .line 72
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v2, "canNavigate"

    .line 77
    .line 78
    const/16 v4, 0x58

    .line 79
    .line 80
    invoke-interface {p0, v1, v2, v4, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lahuf;

    .line 85
    .line 86
    const-string v0, "Skipping inline multiselect form navigation when transactions are disallowed."

    .line 87
    .line 88
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return v3
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljph;->b:Laxys;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Laxys;->v()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :cond_1
    return v0
.end method

.method public final f(Laows;Lalac;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljph;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljph;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ljph;->e:Laxxi;

    .line 17
    .line 18
    new-instance v1, Ljpg;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Ljpg;-><init>(Ljph;Laows;Lalac;Laxrk;I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {v0, p1, p2, v1, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v2, Ljph;->b:Laxys;

    .line 36
    .line 37
    :cond_0
    return-void
.end method
