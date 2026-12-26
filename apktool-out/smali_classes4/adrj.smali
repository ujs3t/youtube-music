.class public final synthetic Ladrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Ladrk;

.field public final synthetic b:Lacra;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ladrk;Lacra;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladrj;->a:Ladrk;

    .line 5
    .line 6
    iput-object p2, p0, Ladrj;->b:Lacra;

    .line 7
    .line 8
    iput-boolean p3, p0, Ladrj;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladrj;->b:Lacra;

    .line 2
    .line 3
    check-cast p1, Lwvb;

    .line 4
    .line 5
    check-cast v0, Lacpm;

    .line 6
    .line 7
    iget-object v0, v0, Lacpm;->a:Lachx;

    .line 8
    .line 9
    iget-object v1, p0, Ladrj;->a:Ladrk;

    .line 10
    .line 11
    iget-object v1, v1, Ladrk;->g:Ladqh;

    .line 12
    .line 13
    iget-object v0, v0, Lachx;->b:Lalac;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, v1, Ladqh;->b:Ladqe;

    .line 18
    .line 19
    const/16 p1, 0x13

    .line 20
    .line 21
    const-string v0, "ReelPlaybackController cannot trigger GetReelItemWatch prefetch due to null command"

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Ladqe;->l(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    const/4 p1, 0x6

    .line 28
    invoke-static {p1, v0, p0}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean p0, p0, Ladrj;->c:Z

    .line 33
    .line 34
    new-instance v2, Ladoy;

    .line 35
    .line 36
    invoke-direct {v2, v0, p1, p0}, Ladoy;-><init>(Lalac;Lwvb;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ladqh;->F(Ladpb;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
