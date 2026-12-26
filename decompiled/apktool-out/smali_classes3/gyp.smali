.class public final Lgyp;
.super Lgum;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lcg;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lwiy;

.field public final e:Lacbn;

.field public final f:Ltzn;

.field private final g:Lafsj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/UserFeedbackCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgyp;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lacbn;Lafsj;Ltzn;Lwiy;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyp;->b:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lgyp;->e:Lacbn;

    .line 7
    .line 8
    iput-object p3, p0, Lgyp;->g:Lafsj;

    .line 9
    .line 10
    iput-object p4, p0, Lgyp;->f:Ltzn;

    .line 11
    .line 12
    iput-object p5, p0, Lgyp;->d:Lwiy;

    .line 13
    .line 14
    iput-object p6, p0, Lgyp;->c:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgyp;->g:Lafsj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafsj;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgnc;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2}, Lgnc;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lgyo;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, p1, p2, v3}, Lgyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lgyp;->b:Lcg;

    .line 20
    .line 21
    invoke-static {p0, v0, v1, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
