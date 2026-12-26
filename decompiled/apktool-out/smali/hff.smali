.class public abstract Lhff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lhfg;


# instance fields
.field public f:Lalac;

.field public g:Lhfe;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Ljava/util/Map;

.field public n:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhfe;->a:Lhfe;

    .line 5
    .line 6
    iput-object v0, p0, Lhff;->g:Lhfe;

    .line 7
    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 9
    .line 10
    iput-object v0, p0, Lhff;->m:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhff;->j:I

    .line 3
    .line 4
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget v0, p0, Lhff;->j:I

    .line 2
    .line 3
    or-int/2addr v0, p1

    .line 4
    iput v0, p0, Lhff;->j:I

    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhff;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final k(Lalac;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhff;->f:Lalac;

    .line 5
    .line 6
    return-void
.end method

.method public final l(Lhfe;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lhff;->g:Lhfe;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhfe;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lhfe;->b:Lhfe;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhfe;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lhff;->h()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final m(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lhff;->j:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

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

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhff;->g:Lhfe;

    .line 2
    .line 3
    sget-object v0, Lhfe;->c:Lhfe;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method
