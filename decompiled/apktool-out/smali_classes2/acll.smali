.class public final Lacll;
.super Landroid/util/LruCache;
.source "PG"

# interfaces
.implements Ltky;


# instance fields
.field private final a:Ltyz;

.field private final b:Laxpa;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltyz;Laxpa;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lacll;->a:Ltyz;

    .line 10
    .line 11
    iput-object p2, p0, Lacll;->b:Laxpa;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget v1, Ltzm;->a:I

    .line 16
    .line 17
    const v1, 0x4005597a

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, v0}, Ltyz;->l(II)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ltmj;

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    new-array p2, p2, [Ltmo;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sget-object v1, Ltmo;->d:Ltmo;

    .line 37
    .line 38
    aput-object v1, p2, v0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    sget-object v1, Ltmo;->e:Ltmo;

    .line 42
    .line 43
    aput-object v1, p2, v0

    .line 44
    .line 45
    invoke-interface {p1, p0, p2}, Ltmj;->c(Ltky;[Ltmo;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string p1, "Player"

    .line 49
    .line 50
    iput-object p1, p0, Lacll;->c:Ljava/lang/String;

    .line 51
    .line 52
    const-string p1, "WatchNextResponseCache"

    .line 53
    .line 54
    iput-object p1, p0, Lacll;->d:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final synthetic kA()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->i(Ltky;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ku()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacll;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final kv()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacll;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final kx()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lacll;->trimToSize(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
