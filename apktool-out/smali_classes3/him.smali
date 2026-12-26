.class final Lhim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field public final a:Lhil;


# direct methods
.method public constructor <init>(Lhin;Landroid/os/Bundle;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhil;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lhil;-><init>(Lhin;Landroid/os/Bundle;[B)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhim;->a:Lhil;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhim;->a:Lhil;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhil;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhim;->a:Lhil;

    .line 2
    .line 3
    check-cast p1, Lamwu;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhil;->c(Lamwu;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
