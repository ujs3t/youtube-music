.class public final Labtt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrr;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacqg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Labtt;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p1}, Lacqg;->ao()Ladtb;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Ladtb;->u:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Labtq;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, v1}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lyiu;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lyiu;-><init>(I)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lawmz;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "most_recent_cpn"

    .line 2
    .line 3
    iget-object p0, p0, Labtt;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
