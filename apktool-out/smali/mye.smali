.class public final Lmye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnuh;


# instance fields
.field public final a:Lahio;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmyc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lmyc;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lmye;->a:Lahio;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lawnj;
    .locals 2

    .line 1
    iget-object p0, p0, Lmye;->a:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 8
    .line 9
    new-instance v0, Ltpb;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, p0, v1}, Ltpb;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ByteStore;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lawnj;->o(Lawnl;)Lawnj;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmye;->a:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->set(Ljava/lang/String;[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
