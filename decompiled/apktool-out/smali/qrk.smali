.class public final Lqrk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lahio;

.field final c:Lahio;

.field final d:Lahio;

.field e:Landroid/content/res/Resources;

.field public final synthetic f:Lzdk;


# direct methods
.method public constructor <init>(Lzdk;Ljava/lang/String;Lahio;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lqrk;->f:Lzdk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lqrk;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lqfb;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lqfb;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lqri;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lqri;-><init>(Lahio;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lqrk;->b:Lahio;

    .line 21
    .line 22
    new-instance v0, Loyb;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    invoke-direct/range {v0 .. v5}, Loyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lqri;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lqri;-><init>(Lahio;)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v1, Lqrk;->c:Lahio;

    .line 38
    .line 39
    iput-object p3, v1, Lqrk;->d:Lahio;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/res/Resources;
    .locals 2

    .line 1
    iget-object v0, p0, Lqrk;->e:Landroid/content/res/Resources;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqrk;->f:Lzdk;

    .line 6
    .line 7
    iget-object v1, p0, Lqrk;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lzdk;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lqrk;->e:Landroid/content/res/Resources;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
