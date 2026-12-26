.class final Labxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labxa;


# instance fields
.field private final synthetic $cid:I

.field public final a:Lalac;

.field public final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxug;Lalac;Lalac;I)V
    .locals 0

    .line 1
    iput p4, p0, Labxc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labxc;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Labxc;->a:Lalac;

    .line 9
    .line 10
    iput-object p3, p0, Labxc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lxug;Lwse;Lalac;I)V
    .locals 0

    .line 13
    iput p4, p0, Labxc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labxc;->b:Ljava/lang/Object;

    iput-object p2, p0, Labxc;->c:Ljava/lang/Object;

    iput-object p3, p0, Labxc;->a:Lalac;

    return-void
.end method


# virtual methods
.method public final synthetic a(Labwt;)Labxb;
    .locals 3

    .line 1
    iget v0, p0, Labxc;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Labxc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Labxc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p1, Labwt;->e:Ljava/lang/String;

    .line 10
    .line 11
    check-cast v1, Lwse;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Labwt;->r(Lxug;Lwse;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Labxc;->a:Lalac;

    .line 17
    .line 18
    new-instance v0, Labxd;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, p1, v1}, Labxd;-><init>(Ljava/lang/Object;Lalac;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Labxc;->c:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Labxc;->a:Lalac;

    .line 30
    .line 31
    iget-object v2, p0, Labxc;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lalac;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0, v2}, Labwt;->h(Lxug;Lalac;Lalac;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Labxc;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lalac;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Labwt;->o(Lalac;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Labwt;->k(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Labxd;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-direct {v0, v1, p0, p1}, Labxd;-><init>(Ljava/lang/Object;Lalac;I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v0
.end method

.method public final b()Labxj;
    .locals 0

    .line 1
    iget p0, p0, Labxc;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Labxj;->d:Labxj;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Labxj;->a:Labxj;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method
