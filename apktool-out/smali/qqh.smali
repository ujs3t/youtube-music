.class public final Lqqh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field private final c:Lahhh;

.field private d:Lahnz;


# direct methods
.method public constructor <init>(Lahhh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahss;->a:Lahss;

    .line 5
    .line 6
    iput-object v0, p0, Lqqh;->d:Lahnz;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lqqh;->a:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lqqh;->b:Z

    .line 12
    .line 13
    iput-object p1, p0, Lqqh;->c:Lahhh;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lqqg;
    .locals 5

    .line 1
    new-instance v0, Lqqg;

    .line 2
    .line 3
    new-instance v1, Lqqa;

    .line 4
    .line 5
    iget-object v2, p0, Lqqh;->c:Lahhh;

    .line 6
    .line 7
    iget-boolean v3, p0, Lqqh;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lqqh;->b:Z

    .line 10
    .line 11
    iget-object p0, p0, Lqqh;->d:Lahnz;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v4, p0}, Lqqa;-><init>(Lahhh;ZZLahnz;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lqqg;-><init>(Lqqa;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final b(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lqqh;->d:Lahnz;

    .line 6
    .line 7
    return-void
.end method
