.class public final synthetic Lafkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafjw;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lafkj;


# direct methods
.method public synthetic constructor <init>(Lafkj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafkd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafkd;->a:Lafkj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget v0, p0, Lafkd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lafkd;->a:Lafkj;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    check-cast p0, Lafkl;

    .line 15
    .line 16
    iget-object p0, p0, Lafkl;->j:Lafkk;

    .line 17
    .line 18
    invoke-virtual {p0}, Lafkk;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lafkk;->k:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lafkk;->a()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    check-cast p0, Lafkf;

    .line 36
    .line 37
    iget-object p0, p0, Lafkf;->j:Lafkk;

    .line 38
    .line 39
    iget-object p0, p0, Lafkk;->j:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object p0, p0, Lafkd;->a:Lafkj;

    .line 47
    .line 48
    check-cast p0, Lafke;

    .line 49
    .line 50
    iget-object p0, p0, Lafke;->j:Lafkk;

    .line 51
    .line 52
    iget-object p0, p0, Lafkk;->j:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    :goto_0
    move v1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object p0, p0, Lafkd;->a:Lafkj;

    .line 63
    .line 64
    check-cast p0, Lafke;

    .line 65
    .line 66
    iget-object p0, p0, Lafke;->j:Lafkk;

    .line 67
    .line 68
    invoke-virtual {p0}, Lafkk;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_3
    :goto_1
    return v1
.end method
