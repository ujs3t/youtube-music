.class public final Lvxn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahnz;

.field public static final b:Lahnz;

.field public static final c:Lahnz;


# instance fields
.field public final d:Laxnq;

.field public final e:Laxnq;

.field public final f:Laxnq;

.field public final g:Landroid/support/v7/widget/RecyclerView;

.field public h:Lawmz;

.field public final i:Lwiy;

.field public final j:Lawlm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lwau;->b:Lwau;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Lwau;

    .line 5
    .line 6
    sget-object v3, Lwau;->c:Lwau;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    invoke-static {v0, v2}, Lahxw;->m(Ljava/lang/Enum;[Ljava/lang/Enum;)Lahnz;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lvxn;->a:Lahnz;

    .line 16
    .line 17
    sget-object v0, Lwau;->e:Lwau;

    .line 18
    .line 19
    new-array v2, v1, [Lwau;

    .line 20
    .line 21
    sget-object v3, Lwau;->f:Lwau;

    .line 22
    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    invoke-static {v0, v2}, Lahxw;->m(Ljava/lang/Enum;[Ljava/lang/Enum;)Lahnz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lvxn;->b:Lahnz;

    .line 30
    .line 31
    sget-object v0, Lvxm;->b:Lvxm;

    .line 32
    .line 33
    new-array v1, v1, [Lvxm;

    .line 34
    .line 35
    sget-object v2, Lvxm;->e:Lvxm;

    .line 36
    .line 37
    aput-object v2, v1, v4

    .line 38
    .line 39
    invoke-static {v0, v1}, Lahxw;->m(Ljava/lang/Enum;[Ljava/lang/Enum;)Lahnz;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lvxn;->c:Lahnz;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;Lawlm;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvxn;->g:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iput-object p2, p0, Lvxn;->j:Lawlm;

    .line 7
    .line 8
    iput-object p3, p0, Lvxn;->i:Lwiy;

    .line 9
    .line 10
    new-instance p1, Laxnq;

    .line 11
    .line 12
    invoke-direct {p1}, Laxnq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lvxn;->d:Laxnq;

    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {p1}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lvxn;->e:Laxnq;

    .line 24
    .line 25
    new-instance p1, Laxnq;

    .line 26
    .line 27
    invoke-direct {p1}, Laxnq;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvxn;->f:Laxnq;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lvxn;->h:Lawmz;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Landroid/support/v7/widget/RecyclerView;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->i(I)Loj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Loj;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public static b(Lwau;Lwau;Ljava/util/Set;Ljava/util/Set;)Lwau;
    .locals 1

    .line 1
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    sget-object p2, Lwau;->d:Lwau;

    .line 9
    .line 10
    if-eq p0, p2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lwau;->d:Lwau;

    .line 22
    .line 23
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvxn;->f:Laxnq;

    .line 2
    .line 3
    sget-object v0, Lvxl;->a:Lvxl;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
