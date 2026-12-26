.class public final synthetic Laiwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llwb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laiwf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laiwf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Laiwf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Lkrk;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Laiwf;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Lkrk;->a:Landroid/content/Intent;

    .line 15
    .line 16
    invoke-static {p1}, Laiql;->k(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    .line 26
    .line 27
    new-instance v0, Lkqf;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lkqf;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Laiwf;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lkih;

    .line 35
    .line 36
    iput-object v0, p0, Lkih;->k:Lkqf;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    check-cast p1, Laixb;

    .line 40
    .line 41
    iget-object p0, p0, Laiwf;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->i()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Laixb;->e()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method
