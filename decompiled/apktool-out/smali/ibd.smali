.class public final Libd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libe;


# instance fields
.field public final a:Lcg;

.field public b:Z

.field public final c:Liao;

.field public final d:Laezn;

.field private final e:Lahio;


# direct methods
.method public constructor <init>(Lcg;Liao;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Libd;->a:Lcg;

    .line 5
    .line 6
    new-instance v0, Laezn;

    .line 7
    .line 8
    const v1, 0x7f140179

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcg;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p1, v1}, Laezn;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Libd;->d:Laezn;

    .line 19
    .line 20
    new-instance v1, Laevb;

    .line 21
    .line 22
    const v2, 0x7f080b35

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    const p1, 0x7f060a3d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Laevb;->d(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v0, Lqrx;->f:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    new-instance p1, Lgqk;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-direct {p1, p0, v0}, Lgqk;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Libd;->e:Lahio;

    .line 51
    .line 52
    iput-object p2, p0, Libd;->c:Liao;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Laokh;
    .locals 1

    .line 1
    iget-boolean v0, p0, Libd;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Libd;->e:Lahio;

    .line 8
    .line 9
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laokh;

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method
