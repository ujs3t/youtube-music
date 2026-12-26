.class public final synthetic Lmyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpa;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmyb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmyb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lmyb;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lmyb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ltpd;->a()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p0, Lmoc;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lmoc;->a:Lawrl;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/Subscription;->cancel()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
