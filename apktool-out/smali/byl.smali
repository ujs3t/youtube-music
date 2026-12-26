.class public final Lbyl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/function/BiConsumer;

.field public c:Lbys;

.field public d:Lbyu;

.field public e:Lbxd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput-object v0, p0, Lbyl;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget-object v0, Lbyu;->a:Lbyu;

    .line 15
    .line 16
    iput-object v0, p0, Lbyl;->d:Lbyu;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lbxd;->a:Lbxd;

    .line 21
    .line 22
    iput-object p1, p0, Lbyl;->e:Lbxd;

    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lbym;
    .locals 2

    .line 1
    iget-object v0, p0, Lbyl;->c:Lbys;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbyl;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lbyr;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lbyr;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lbyl;->c:Lbys;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lbym;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lbym;-><init>(Lbyl;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
