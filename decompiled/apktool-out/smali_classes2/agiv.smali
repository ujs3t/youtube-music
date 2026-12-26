.class public final Lagiv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lagij;

.field public final c:Laxpa;

.field public final d:Ljava/util/List;

.field private final e:Laihz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/account/api/controller/AccountRequirementManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagiv;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lagij;Lahhs;Laihz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagiv;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lagiv;->b:Lagij;

    .line 12
    .line 13
    check-cast p2, Lahhx;

    .line 14
    .line 15
    iget-object p1, p2, Lahhx;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Laxpa;

    .line 18
    .line 19
    iput-object p1, p0, Lagiv;->c:Laxpa;

    .line 20
    .line 21
    iput-object p3, p0, Lagiv;->e:Laihz;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lmky;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lmky;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lagza;->c(Laifx;)Laifx;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lagiv;->e:Laihz;

    .line 13
    .line 14
    invoke-static {v0, p0}, Laiql;->D(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
