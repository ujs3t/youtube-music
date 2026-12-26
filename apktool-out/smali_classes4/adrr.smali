.class public final Ladrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrr;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacqg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ladrr;->a:Z

    .line 6
    .line 7
    invoke-interface {p1}, Lacqg;->ao()Ladtb;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Ladtb;->m:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ladpn;

    .line 14
    .line 15
    const/16 v1, 0x12

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ladkg;

    .line 21
    .line 22
    const/16 v1, 0xe

    .line 23
    .line 24
    invoke-direct {p0, v1}, Ladkg;-><init>(I)V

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
    .locals 2

    .line 1
    iget-object v0, p0, Ladrr;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "CPN"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ladrr;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "video_id"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iget-boolean p0, p0, Ladrr;->a:Z

    .line 21
    .line 22
    if-eq v0, p0, :cond_2

    .line 23
    .line 24
    const-string p0, "NO"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string p0, "YES"

    .line 28
    .line 29
    :goto_0
    const-string v0, "feedback_from_immersive_live"

    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
