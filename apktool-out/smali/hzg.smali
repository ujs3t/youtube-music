.class public final Lhzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykz;
.implements Lyla;
.implements Lgzf;


# instance fields
.field public a:Z

.field public final b:Lyoi;

.field public final c:Ljtr;


# direct methods
.method public constructor <init>(Lyoi;Ljtr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhzg;->b:Lyoi;

    .line 5
    .line 6
    iput-object p2, p0, Lhzg;->c:Ljtr;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lhzg;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method private final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhzg;->c:Ljtr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljtr;->C()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lykw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhzg;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Lykw;->aa(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kr(Lykw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhzg;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Lykw;->aa(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(Laamo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Laamo;Ljtr;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhzg;->b:Lyoi;

    .line 2
    .line 3
    iget-object p2, p1, Lyoi;->e:Lyoh;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lyoi;->e:Lyoh;

    .line 8
    .line 9
    invoke-direct {p0}, Lhzg;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-interface {p1, p0}, Lykw;->aa(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
