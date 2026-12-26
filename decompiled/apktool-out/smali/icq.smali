.class public final Licq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacmc;
.implements Licu;


# static fields
.field private static final b:Lanpq;


# instance fields
.field public a:Lanpq;

.field private c:Z

.field private final d:Licn;

.field private e:Lacmi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lanpq;->c:Lanpq;

    .line 2
    .line 3
    sput-object v0, Licq;->b:Lanpq;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Licn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Licq;->d:Licn;

    .line 5
    .line 6
    sget-object v0, Licq;->b:Lanpq;

    .line 7
    .line 8
    iput-object v0, p0, Licq;->a:Lanpq;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Licn;->a(Licu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Licq;->a:Lanpq;

    .line 2
    .line 3
    sget-object v0, Lanpq;->a:Lanpq;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0809a9

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p0, 0x7f080bbc

    .line 12
    .line 13
    .line 14
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f140073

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
    const-string p0, "music_notification_like_video"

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
    .locals 0

    .line 1
    iget-object p0, p0, Licq;->d:Licn;

    .line 2
    .line 3
    invoke-virtual {p0}, Licn;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lj$/util/Optional;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Licq;->c:Z

    .line 3
    .line 4
    new-instance v0, Lhpt;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lhpt;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lico;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, v2}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Licq;->e:Lacmi;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lacmi;->c(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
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
    .locals 0

    .line 1
    iget-boolean p0, p0, Licq;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Lacmi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Licq;->e:Lacmi;

    .line 2
    .line 3
    return-void
.end method

.method public final m(Lajkt;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Laayo;->R(Lajkt;)Lanpq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Licq;->b:Lanpq;

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lajkt;->instance:Lajkz;

    .line 14
    .line 15
    check-cast p1, Lanpc;

    .line 16
    .line 17
    iget-boolean p1, p1, Lanpc;->f:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p1, v1

    .line 24
    :goto_1
    iget-object v2, p0, Licq;->a:Lanpq;

    .line 25
    .line 26
    if-ne v2, v0, :cond_2

    .line 27
    .line 28
    iget-boolean v2, p0, Licq;->c:Z

    .line 29
    .line 30
    if-eq v2, p1, :cond_3

    .line 31
    .line 32
    :cond_2
    iput-object v0, p0, Licq;->a:Lanpq;

    .line 33
    .line 34
    iput-boolean p1, p0, Licq;->c:Z

    .line 35
    .line 36
    iget-object p0, p0, Licq;->e:Lacmi;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lacmi;->c(Z)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method
