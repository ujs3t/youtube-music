.class public final synthetic Ljan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lglt;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lglu;


# direct methods
.method public synthetic constructor <init>(Lglu;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljan;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljan;->a:Lglu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ljan;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Ljan;->a:Lglu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Limj;

    .line 9
    .line 10
    iget-object v1, v0, Limj;->aE:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Limj;->aC:Laxnq;

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Lgod;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgod;->r()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Limj;->Z()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, p0

    .line 32
    check-cast v0, Ljar;

    .line 33
    .line 34
    iget-object v1, v0, Ljar;->aj:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lglu;->r()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljar;->Z()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
