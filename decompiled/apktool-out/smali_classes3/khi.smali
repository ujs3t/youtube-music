.class final Lkhi;
.super Llac;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Llac;-><init>([C)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroid/content/Context;Landroid/os/Looper;Lkxb;Ljava/lang/Object;Lktx;Lkty;)Lktq;
    .locals 9

    .line 1
    check-cast p4, Lkgt;

    .line 2
    .line 3
    const-string p0, "Setting the API options is required."

    .line 4
    .line 5
    invoke-static {p4, p0}, Llac;->ax(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkob;

    .line 9
    .line 10
    iget-object v4, p4, Lkgt;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 11
    .line 12
    iget p0, p4, Lkgt;->c:I

    .line 13
    .line 14
    iget-object v5, p4, Lkgt;->b:Landroid/os/Bundle;

    .line 15
    .line 16
    iget-object v6, p4, Lkgt;->d:Ljava/lang/String;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v7, p5

    .line 22
    move-object v8, p6

    .line 23
    invoke-direct/range {v0 .. v8}, Lkob;-><init>(Landroid/content/Context;Landroid/os/Looper;Lkxb;Lcom/google/android/gms/cast/CastDevice;Landroid/os/Bundle;Ljava/lang/String;Lktx;Lkty;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
