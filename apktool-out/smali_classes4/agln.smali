.class public final Lagln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagtr;


# static fields
.field public static final a:Lahui;

.field public static final b:J


# instance fields
.field public final c:Lmif;

.field public final d:Lagko;

.field public final e:Lagkh;

.field public final f:Laihz;

.field public final g:Laihz;

.field public final h:Lacbn;

.field public final i:Lacbn;

.field private final j:Lavtb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/apps/tiktok/account/storage/WipeoutAccountsSynclet"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagln;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide v0, 0x9a7ec800L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sput-wide v0, Lagln;->b:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lmif;Lacbn;Lagko;Lagkh;Laihz;Laihz;Lacbn;Lavtb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagln;->c:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Lagln;->i:Lacbn;

    .line 7
    .line 8
    iput-object p3, p0, Lagln;->d:Lagko;

    .line 9
    .line 10
    iput-object p4, p0, Lagln;->e:Lagkh;

    .line 11
    .line 12
    iput-object p5, p0, Lagln;->f:Laihz;

    .line 13
    .line 14
    iput-object p6, p0, Lagln;->g:Laihz;

    .line 15
    .line 16
    iput-object p7, p0, Lagln;->h:Lacbn;

    .line 17
    .line 18
    iput-object p8, p0, Lagln;->j:Lavtb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Laglm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Laglm;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lagza;->c(Laifx;)Laifx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lagln;->f:Laihz;

    .line 12
    .line 13
    invoke-static {v0, p0}, Laiql;->D(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lafko;

    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lafko;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lagza;->a(Lahhh;)Lahhh;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-class v2, Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-static {v0, v2, v1, p0}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Laglm;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Laglm;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lagza;->c(Laifx;)Laifx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lagln;->g:Laihz;

    .line 12
    .line 13
    iget-object p0, p0, Lagln;->j:Lavtb;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lavtb;->d(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
