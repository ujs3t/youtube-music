.class public final Lssz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacmc;


# instance fields
.field public a:Lacmi;

.field private final b:Lssx;


# direct methods
.method public constructor <init>(Lssx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lssz;->b:Lssx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x7f080778

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f14079c

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final synthetic c()Lahhs;
    .locals 0

    .line 1
    sget-object p0, Lahgb;->a:Lahgb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "skip_ad"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic e()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Labba;->c(Lacmc;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lssz;->b:Lssx;

    .line 2
    .line 3
    iget-object p0, p0, Lssx;->e:Lslw;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-interface {p0, v0, v0}, Lslw;->d(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Labba;->d(Lacmc;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lssz;->b:Lssx;

    .line 2
    .line 3
    iget p0, p0, Lssx;->d:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return v0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(Lacmi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lssz;->a:Lacmi;

    .line 2
    .line 3
    return-void
.end method
