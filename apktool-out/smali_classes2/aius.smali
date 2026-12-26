.class public final Laius;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laiuy;


# instance fields
.field final a:Lcom/google/firebase/iid/FirebaseInstanceId;


# direct methods
.method public constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laius;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Llwf;
    .locals 2

    .line 1
    iget-object p0, p0, Laius;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/iid/FirebaseInstanceId;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lmkf;->D(Ljava/lang/Object;)Llwf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/iid/FirebaseInstanceId;->c:Laiqw;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->h(Laiqw;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, La;->k(Laiqw;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "*"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->a(Ljava/lang/String;Ljava/lang/String;)Llwf;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lvvp;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1}, Lvvp;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Llwj;->a:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Llwf;->a(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Laius;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/iid/FirebaseInstanceId;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lhir;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laius;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/firebase/iid/FirebaseInstanceId;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
