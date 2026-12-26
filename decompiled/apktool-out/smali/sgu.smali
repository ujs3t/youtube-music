.class public final Lsgu;
.super Lsgj;
.source "PG"

# interfaces
.implements Lsfp;


# instance fields
.field private final a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsgj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsgu;->a:Laxpa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ad(Lsps;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsgu;->g:Lcj;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcj;->bk()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p1, Lsps;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lssl;

    .line 29
    .line 30
    iget-object v4, v3, Lssl;->b:Lssn;

    .line 31
    .line 32
    check-cast v4, Lsqu;

    .line 33
    .line 34
    iget-object v4, v4, Lsqu;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget v2, v3, Lssl;->a:I

    .line 43
    .line 44
    invoke-static {v2, p2}, Lntd;->c(II)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lsgu;->a:Laxpa;

    .line 61
    .line 62
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lrwx;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lrwx;->q(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method protected final ae()Lahnz;
    .locals 1

    .line 1
    new-instance p0, Lahtk;

    .line 2
    .line 3
    const-class v0, Lsqu;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
