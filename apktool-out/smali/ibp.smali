.class public final Libp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libe;
.implements Lacce;


# instance fields
.field public final a:Lcg;

.field public b:Lacce;

.field public c:[Lwus;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Libc;

.field public final h:Laezn;

.field public final i:Lhzb;

.field private final j:Lahio;

.field private k:Z


# direct methods
.method public constructor <init>(Lcg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhzb;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lhzb;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Libp;->i:Lhzb;

    .line 10
    .line 11
    iput-object p1, p0, Libp;->a:Lcg;

    .line 12
    .line 13
    new-instance v0, Laezn;

    .line 14
    .line 15
    const v1, 0x7f140865

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcg;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p1, v1}, Laezn;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Libp;->h:Laezn;

    .line 26
    .line 27
    new-instance v1, Laevb;

    .line 28
    .line 29
    const v2, 0x7f080b34

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p1, v2}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f060a3d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Laevb;->d(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v0, Lqrx;->f:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    new-instance p1, Lgqk;

    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Lgqk;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Libp;->j:Lahio;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Laokh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Libp;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Libp;->j:Lahio;

    .line 10
    .line 11
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laokh;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Libp;->k:Z

    .line 2
    .line 3
    iget-object p1, p0, Libp;->h:Laezn;

    .line 4
    .line 5
    invoke-virtual {p0}, Libp;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1, p0}, Laezn;->g(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c([Lwus;IZ)V
    .locals 1

    .line 1
    iput-object p1, p0, Libp;->c:[Lwus;

    .line 2
    .line 3
    iput p2, p0, Libp;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, Libp;->e:Z

    .line 6
    .line 7
    iget-object p3, p0, Libp;->g:Libc;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object p3, p3, Lqrv;->r:Landroid/widget/ListAdapter;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    check-cast p3, Laezh;

    .line 16
    .line 17
    invoke-virtual {p3}, Laezh;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    if-ltz p2, :cond_1

    .line 24
    .line 25
    array-length v0, p1

    .line 26
    if-ge p2, v0, :cond_1

    .line 27
    .line 28
    aget-object p1, p1, p2

    .line 29
    .line 30
    iget-object p3, p1, Lwus;->b:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Libp;->h:Laezn;

    .line 33
    .line 34
    invoke-virtual {p0, p3}, Laezn;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Libp;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Libp;->f:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
