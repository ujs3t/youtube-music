.class final Lyjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykz;


# instance fields
.field a:Laodg;

.field b:Z

.field c:Lachx;

.field d:Ljava/lang/Float;

.field private final e:Lawof;

.field private final f:Lyjd;


# direct methods
.method public constructor <init>(Lyjd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyjc;->e:Lawof;

    .line 10
    .line 11
    iput-object p1, p0, Lyjc;->f:Lyjd;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lykw;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lyjc;->a:Laodg;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyjc;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lyjc;->c:Lachx;

    .line 8
    .line 9
    iput-object p1, p0, Lyjc;->d:Ljava/lang/Float;

    .line 10
    .line 11
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lykw;->s()Laodg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lyjc;->a:Laodg;

    .line 6
    .line 7
    invoke-interface {p1}, Lykw;->ap()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lyjc;->b:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lyjc;->c:Lachx;

    .line 15
    .line 16
    invoke-interface {p1}, Lykw;->au()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lykw;->a()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    iput-object v0, p0, Lyjc;->d:Ljava/lang/Float;

    .line 31
    .line 32
    iget-object p0, p0, Lyjc;->e:Lawof;

    .line 33
    .line 34
    invoke-virtual {p0}, Lawof;->c()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final kr(Lykw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyjc;->e:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lykw;->n()Lykv;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lykv;->c()Lawnj;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lyjc;->f:Lyjd;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lydv;

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lydv;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
