.class public final Lhiu;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Lyg;


# direct methods
.method public constructor <init>(Lyg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhiu;->a:Lyg;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lhiu;->a:Lyg;

    .line 2
    .line 3
    iget-object p0, p0, Lyg;->a:Lxx;

    .line 4
    .line 5
    const-class v0, Lyh;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lxx;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lyh;

    .line 12
    .line 13
    new-instance v0, Lxr;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lxr;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lxx;->b:Lyb;

    .line 20
    .line 21
    const-string v1, "car"

    .line 22
    .line 23
    const-string v2, "finish"

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2, v0}, Lyb;->a(Ljava/lang/String;Ljava/lang/String;Lxy;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
