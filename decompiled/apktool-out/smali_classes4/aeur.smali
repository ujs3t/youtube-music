.class public final Laeur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeuv;


# instance fields
.field final synthetic a:Lmie;


# direct methods
.method public constructor <init>(Lmie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laeur;->a:Lmie;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ladfb;)V
    .locals 2

    .line 1
    check-cast p1, Laqot;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Laeur;->a:Lmie;

    .line 6
    .line 7
    sget-object v0, Latpa;->a:Latpa;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Latpa;

    .line 19
    .line 20
    iput-object p1, v1, Latpa;->c:Laqot;

    .line 21
    .line 22
    iget p1, v1, Latpa;->b:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, v1, Latpa;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Latpa;

    .line 33
    .line 34
    invoke-interface {p2, p1}, Lmie;->e(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Laeur;->a:Lmie;

    .line 38
    .line 39
    check-cast p0, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->close()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b(Ltwq;Ladfb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laeur;->a:Lmie;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
