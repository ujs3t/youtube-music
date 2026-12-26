.class public final Lahby;
.super Lcom/google/android/libraries/blocks/runtime/Instance;
.source "PG"


# instance fields
.field public final a:Lwid;

.field public final b:Ljava/lang/String;

.field public final c:Lwiy;

.field public final d:Lxgi;


# direct methods
.method public constructor <init>(Lxgi;Lwid;Lejl;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahby;->d:Lxgi;

    .line 5
    .line 6
    iput-object p2, p0, Lahby;->a:Lwid;

    .line 7
    .line 8
    iput-object p4, p0, Lahby;->c:Lwiy;

    .line 9
    .line 10
    const-wide/32 p1, 0x2bbee52

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-virtual {p4, v1, p1, p2, v0}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p3, Lejl;->a:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p1, ""

    .line 25
    .line 26
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lahby;->b:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method
