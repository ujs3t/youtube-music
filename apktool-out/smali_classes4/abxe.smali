.class final Labxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labxa;


# instance fields
.field public final a:Lalac;

.field private final b:Lxug;


# direct methods
.method public constructor <init>(Lxug;Lalac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labxe;->b:Lxug;

    .line 5
    .line 6
    iput-object p2, p0, Labxe;->a:Lalac;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Labwt;)Labxb;
    .locals 2

    .line 1
    iget-object v0, p0, Labxe;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Labwt;->n(Lalac;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Labwt;->b(Lalac;)Lxug;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Labxe;->b:Lxug;

    .line 15
    .line 16
    :goto_0
    new-instance v0, Labxd;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, p1, v1}, Labxd;-><init>(Labxe;Lxug;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final b()Labxj;
    .locals 0

    .line 1
    sget-object p0, Labxj;->b:Labxj;

    .line 2
    .line 3
    return-object p0
.end method
