.class public final Lqvi;
.super Lqvp;
.source "PG"


# static fields
.field public static final a:Lqvp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqvi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqvi;->a:Lqvp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lqvd;Ljava/lang/String;Ljava/util/concurrent/Executor;Lhkr;)Lqvo;
    .locals 9

    .line 1
    iget-boolean p0, p1, Lqvd;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 11
    .line 12
    :goto_0
    iget-object v0, p1, Lqvd;->b:Lcom/google/protobuf/MessageLite;

    .line 13
    .line 14
    new-instance v4, Lqvs;

    .line 15
    .line 16
    invoke-direct {v4, v0, p0}, Lqvs;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Lqvd;->a:Landroid/net/Uri;

    .line 20
    .line 21
    new-instance v1, Lqvj;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object v3, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v3, Laiht;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v7, p1, Lqvd;->c:Lahhs;

    .line 34
    .line 35
    new-instance v8, Lagwm;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object v2, p2

    .line 41
    move-object v5, p3

    .line 42
    move-object v6, p4

    .line 43
    invoke-direct/range {v1 .. v8}, Lqvj;-><init>(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lqvs;Ljava/util/concurrent/Executor;Lhkr;Lahhs;Lagwo;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method
