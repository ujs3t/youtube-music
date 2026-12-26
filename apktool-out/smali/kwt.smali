.class public final Lkwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkws;


# instance fields
.field final synthetic a:Lkww;


# direct methods
.method public constructor <init>(Lkww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkwt;->a:Lkww;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lksk;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lksk;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lkwt;->a:Lkww;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0}, Lkww;->G()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, v0}, Lkww;->z(Lkyb;Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lkww;->w:Lkwp;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lkwp;->c(Lksk;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
