.class public final synthetic Ljax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljax;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljax;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ljax;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ljax;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ltkp;

    .line 11
    .line 12
    invoke-interface {p0}, Lawnk;->iQ()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lawnk;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Lauxe;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Ljax;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iget-boolean p1, p1, Lauxe;->d:Z

    .line 29
    .line 30
    check-cast p0, Libi;

    .line 31
    .line 32
    iget-object p0, p0, Libi;->c:Laezn;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Laezn;->g(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object p0, p0, Ljax;->a:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    move-object p1, p0

    .line 51
    check-cast p1, Ljay;

    .line 52
    .line 53
    iput-boolean v1, p1, Ljay;->n:Z

    .line 54
    .line 55
    :cond_2
    check-cast p0, Ljay;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljay;->f()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method
