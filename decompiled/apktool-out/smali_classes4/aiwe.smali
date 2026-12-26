.class public final synthetic Laiwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llwe;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Laiwe;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laiwe;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Llwf;
    .locals 2

    .line 1
    iget v0, p0, Laiwe;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laixb;

    .line 6
    .line 7
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Laiuz;

    .line 8
    .line 9
    new-instance v0, Laiwy;

    .line 10
    .line 11
    const-string v1, "S"

    .line 12
    .line 13
    iget-object p0, p0, Laiwe;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Laiwy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Laixb;->a(Laiwy;)Llwf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Laixb;->e()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast p1, Laixb;

    .line 27
    .line 28
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Laiuz;

    .line 29
    .line 30
    new-instance v0, Laiwy;

    .line 31
    .line 32
    const-string v1, "U"

    .line 33
    .line 34
    iget-object p0, p0, Laiwe;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v1, p0}, Laiwy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Laixb;->a(Laiwy;)Llwf;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1}, Laixb;->e()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object p0
.end method
