.class final Laduz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafga;


# instance fields
.field final synthetic a:Ladva;

.field private final b:Lafga;


# direct methods
.method public constructor <init>(Ladva;Lafga;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laduz;->a:Ladva;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laduz;->b:Lafga;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Laduz;->b:Lafga;

    .line 2
    .line 3
    check-cast p1, Lafge;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lafga;->a(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Laduz;->a:Ladva;

    .line 11
    .line 12
    iget-object p2, p1, Ladva;->i:Lafge;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lafge;->d:Lafga;

    .line 18
    .line 19
    if-ne p2, p0, :cond_1

    .line 20
    .line 21
    iput-object v0, p1, Ladva;->i:Lafge;

    .line 22
    .line 23
    :cond_1
    iget-object p2, p1, Ladva;->j:Lafge;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p2, Lafge;->d:Lafga;

    .line 28
    .line 29
    if-ne p2, p0, :cond_2

    .line 30
    .line 31
    iput-object v0, p1, Ladva;->j:Lafge;

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laduz;->b:Lafga;

    .line 2
    .line 3
    check-cast p1, Lafge;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lafga;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
