.class public final Laaml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lufo;

.field public c:Z

.field private final d:Landroid/app/Activity;

.field private final e:Landroid/accounts/Account;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/identity/GoogleSsoAuthTokenTask"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laaml;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/accounts/Account;Ljava/lang/String;Lufo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laaml;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Laaml;->d:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Laaml;->e:Landroid/accounts/Account;

    .line 10
    .line 11
    iput-object p3, p0, Laaml;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Laaml;->b:Lufo;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/accounts/Account;Ljava/lang/String;)Lawne;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v1, Laamk;

    .line 14
    .line 15
    const-string v2, "weblogin:continue="

    .line 16
    .line 17
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {v1, p0, p2, v0, p1}, Laamk;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/accounts/AccountManager;Landroid/accounts/Account;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Laxaj;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Laxaj;-><init>(Lawng;)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lauya;->n:Lawpf;

    .line 30
    .line 31
    new-instance p2, Lyiu;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-direct {p2, v1}, Lyiu;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lawne;->j(Lawpb;)Lawne;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p2, Lxns;

    .line 42
    .line 43
    const/16 v1, 0xc

    .line 44
    .line 45
    invoke-direct {p2, v1}, Lxns;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lawne;->r(Lawpf;)Lawne;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p2, Lzdf;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {p2, v2}, Lzdf;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lawne;->n(Lawpg;)Lawne;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p2, Lhuh;

    .line 63
    .line 64
    invoke-direct {p2, v1}, Lhuh;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lawne;->i(Lawow;)Lawne;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p2, Lyiu;

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    invoke-direct {p2, v1}, Lyiu;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lawne;->k(Lawpb;)Lawne;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p2, Lmuk;

    .line 82
    .line 83
    const/16 v1, 0x12

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {p2, v0, p1, v1, v2}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Laxam;

    .line 90
    .line 91
    invoke-direct {p1, p0, p2}, Laxam;-><init>(Lawnh;Lawpb;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lauya;->n:Lawpf;

    .line 95
    .line 96
    return-object p1
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Laaml;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Laaml;->e:Landroid/accounts/Account;

    .line 4
    .line 5
    iget-object v2, p0, Laaml;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Laaml;->a(Landroid/app/Activity;Landroid/accounts/Account;Ljava/lang/String;)Lawne;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lawne;->G()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v2, p0, Laaml;->c:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Laaar;

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, p0, v1, v3, v4}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
