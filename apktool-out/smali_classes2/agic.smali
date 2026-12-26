.class public final Lagic;
.super Lbgv;
.source "PG"


# instance fields
.field public a:Lagii;

.field public b:Z

.field public c:Z

.field public final d:Lagib;


# direct methods
.method public constructor <init>(Lbgk;Laxpa;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lbgv;-><init>()V

    .line 5
    .line 6
    .line 7
    check-cast p2, Lavua;

    .line 8
    .line 9
    iget-object p2, p2, Lavua;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lahhs;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    new-instance v0, Lagib;

    .line 26
    .line 27
    invoke-direct {v0}, Lagib;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lagic;->d:Lagib;

    .line 31
    .line 32
    const-string v1, "tiktok_account_controller_saved_instance_state"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lbgk;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/os/Bundle;

    .line 39
    .line 40
    iput-object v2, v0, Lagib;->a:Landroid/os/Bundle;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lagic;->c:Z

    .line 46
    .line 47
    sget-object v0, Lagii;->a:Lagii;

    .line 48
    .line 49
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "state_latest_operation"

    .line 54
    .line 55
    invoke-static {v2, v4, v0, v3}, Lahxw;->aP(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v0, Lagii;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lagic;->b(Lagii;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "state_pending_op"

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput-boolean v0, p0, Lagic;->b:Z

    .line 74
    .line 75
    :cond_0
    new-instance v0, Lagia;

    .line 76
    .line 77
    invoke-direct {v0, p0, p2}, Lagia;-><init>(Lagic;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, v0}, Lbgk;->b(Ljava/lang/String;Ldhx;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a()Lagii;
    .locals 0

    .line 1
    iget-object p0, p0, Lagic;->a:Lagii;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "latestOperation"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final b(Lagii;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagic;->a:Lagii;

    .line 5
    .line 6
    return-void
.end method
