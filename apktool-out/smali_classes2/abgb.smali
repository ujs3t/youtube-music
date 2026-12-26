.class public Labgb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lapkc;

.field public final b:Labga;


# direct methods
.method public constructor <init>(Lapkc;Labfv;Labga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labgb;->a:Lapkc;

    .line 5
    .line 6
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Labgb;->b:Labga;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lapkc;Labga;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0, p2}, Labgb;-><init>(Lapkc;Labfv;Labga;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Labgb;->b:Labga;

    .line 2
    .line 3
    sget-object v0, Labga;->d:Labga;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Labga;->f:Labga;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Labga;->e:Labga;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0
.end method
