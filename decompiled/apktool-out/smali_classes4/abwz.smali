.class final Labwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labxb;


# instance fields
.field private final a:Labwy;

.field private final b:Lxuh;

.field private final c:Lalac;


# direct methods
.method public constructor <init>(Labwy;Lxuh;Lalac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labwz;->a:Labwy;

    .line 5
    .line 6
    iput-object p2, p0, Labwz;->b:Lxuh;

    .line 7
    .line 8
    iput-object p3, p0, Labwz;->c:Lalac;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lalac;)Labxc;
    .locals 3

    .line 1
    new-instance v0, Labxc;

    .line 2
    .line 3
    iget-object p0, p0, Labwz;->a:Labwy;

    .line 4
    .line 5
    iget-object v1, p0, Labwy;->a:Lxug;

    .line 6
    .line 7
    iget-object p0, p0, Labwy;->b:Lalac;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, p0, p1, v2}, Labxc;-><init>(Lxug;Lalac;Lalac;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b()Labxj;
    .locals 0

    .line 1
    sget-object p0, Labxj;->c:Labxj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Labxo;
    .locals 1

    .line 1
    new-instance v0, Labxo;

    .line 2
    .line 3
    iget-object p0, p0, Labwz;->a:Labwy;

    .line 4
    .line 5
    iget-object p0, p0, Labwy;->a:Lxug;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Labxo;-><init>(Lxug;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final d()Lalac;
    .locals 0

    .line 1
    iget-object p0, p0, Labwz;->c:Lalac;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Labru;)Lj$/util/Optional;
    .locals 3

    .line 1
    new-instance v0, Labxc;

    .line 2
    .line 3
    iget-object p0, p0, Labwz;->a:Labwy;

    .line 4
    .line 5
    iget-object p0, p0, Labwy;->a:Lxug;

    .line 6
    .line 7
    iget-object v1, p1, Labru;->d:Lwse;

    .line 8
    .line 9
    iget-object p1, p1, Labru;->e:Lalac;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, p0, v1, p1, v2}, Labxc;-><init>(Lxug;Lwse;Lalac;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
