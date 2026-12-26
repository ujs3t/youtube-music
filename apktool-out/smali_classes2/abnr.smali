.class public final Labnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lache;


# instance fields
.field public final a:Laczi;

.field public final b:Lachc;

.field public final c:Ljava/util/concurrent/Executor;

.field private final d:Ladah;


# direct methods
.method public constructor <init>(Laczi;Ladah;Lachc;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labnr;->a:Laczi;

    .line 5
    .line 6
    iput-object p2, p0, Labnr;->d:Ladah;

    .line 7
    .line 8
    iput-object p3, p0, Labnr;->b:Lachc;

    .line 9
    .line 10
    new-instance p1, Laiii;

    .line 11
    .line 12
    invoke-direct {p1, p4}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Labnr;->c:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Labnr;->b:Lachc;

    .line 2
    .line 3
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b8d98c

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0xa1

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Labnr;->d:Ladah;

    .line 18
    .line 19
    iget-object v0, v0, Ladah;->d:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
