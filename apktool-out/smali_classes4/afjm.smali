.class public final Lafjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafit;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lcg;

.field private final b:Lwid;

.field private final c:Lasql;

.field private final d:Lagfi;


# direct methods
.method public constructor <init>(Lcg;Lwid;Lasql;I)V
    .locals 0

    .line 1
    iput p4, p0, Lafjm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafjm;->a:Lcg;

    .line 7
    .line 8
    iput-object p2, p0, Lafjm;->b:Lwid;

    .line 9
    .line 10
    iput-object p3, p0, Lafjm;->c:Lasql;

    .line 11
    .line 12
    new-instance p2, Lagfi;

    .line 13
    .line 14
    const-string p3, "LikenessIdWebViewDelegatePermissionRequest"

    .line 15
    .line 16
    invoke-direct {p2, p1, p3}, Lagfi;-><init>(Lcg;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lafjm;->d:Lagfi;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcg;Lwid;Lasql;I[B)V
    .locals 0

    .line 22
    iput p4, p0, Lafjm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafjm;->a:Lcg;

    iput-object p2, p0, Lafjm;->b:Lwid;

    iput-object p3, p0, Lafjm;->c:Lasql;

    new-instance p2, Lagfi;

    const-string p3, "GenLikenessEnablementWebViewDelegatePermissionRequest"

    invoke-direct {p2, p1, p3}, Lagfi;-><init>(Lcg;Ljava/lang/String;)V

    iput-object p2, p0, Lafjm;->d:Lagfi;

    return-void
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final synthetic b()Lahne;
    .locals 0

    .line 1
    iget p0, p0, Lafjm;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lahsj;->a:Lahne;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lahsj;->a:Lahne;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final synthetic c()Lahnz;
    .locals 0

    .line 1
    iget p0, p0, Lafjm;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lahss;->a:Lahss;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lahss;->a:Lahss;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final synthetic d(Lalac;)Lalac;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Lafjm;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lafjm;->d:Lagfi;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lagfi;->e()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lagfi;->e()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lafjm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Laspt;->a:Laspt;

    .line 15
    .line 16
    invoke-static {v2, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Laspt;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v0, p1, Laspt;->b:I

    .line 26
    .line 27
    and-int/2addr v0, v1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lafjm;->c:Lasql;

    .line 31
    .line 32
    iget-object v0, v0, Lasql;->J:Lajmc;

    .line 33
    .line 34
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p1, p1, Laspt;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lalac;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lafjm;->b:Lwid;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    :try_start_1
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Laspt;->a:Laspt;

    .line 63
    .line 64
    invoke-static {v2, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Laspt;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v0, p1, Laspt;->b:I

    .line 74
    .line 75
    and-int/2addr v0, v1

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lafjm;->c:Lasql;

    .line 79
    .line 80
    iget-object v0, v0, Lasql;->J:Lajmc;

    .line 81
    .line 82
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p1, p1, Laspt;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lalac;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    iget-object p0, p0, Lafjm;->b:Lwid;

    .line 97
    .line 98
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 99
    .line 100
    .line 101
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Landroid/webkit/PermissionRequest;Lahne;Lahne;)V
    .locals 1

    .line 1
    iget v0, p0, Lafjm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lafjm;->d:Lagfi;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lagfi;->f(Landroid/webkit/PermissionRequest;Ljava/util/List;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lafjm;->d:Lagfi;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lagfi;->f(Landroid/webkit/PermissionRequest;Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final synthetic l(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w(Lajkr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x(Laixm;Landroid/webkit/WebSettings;)V
    .locals 0

    .line 1
    return-void
.end method
