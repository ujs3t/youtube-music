.class public final Ladck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladcz;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladbl;I)V
    .locals 0

    .line 23
    iput p2, p0, Ladck;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladck;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lawmz;I)V
    .locals 1

    .line 1
    iput p2, p0, Ladck;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ladck;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p2, Ladbj;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p2, p0, v0}, Ladbj;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lawmz;->am(Lawpb;)Lawog;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ladcy;)I
    .locals 2

    .line 1
    iget v0, p0, Ladck;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Ladcy;->c:Lahne;

    .line 7
    .line 8
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ladck;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ladbl;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ladbl;->b(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Ladck;->c(Ladcy;)I

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return v1
.end method

.method public final c(Ladcy;)I
    .locals 4

    .line 1
    iget v0, p0, Ladck;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Ladcy;->c:Lahne;

    .line 7
    .line 8
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Ladck;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ladbl;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ladbl;->b(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Ladck;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lacts;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-object v0, p1, Ladcy;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Ladcy;->h:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Labpn;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, v0, p1, v3}, Labpn;-><init>(Ljava/lang/String;Ljava/lang/String;Labpm;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lacts;->b:Lactz;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-boolean v0, p0, Lacts;->f:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v2, Labpn;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lactz;->P:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lactz;->c()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p1, Lactz;->P:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lactz;->y()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p1, Lactz;->Q:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v2, Labpn;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iput-object v3, p1, Lactz;->Q:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    iget-object p0, p0, Lacts;->c:Lacue;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lacue;->c(Labpt;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    return v1
.end method

.method public final synthetic d(Lamzk;)Lacis;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic e(Lwzp;)Lacis;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic f()Ladcw;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Labsh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labsi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labsl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ladcu;Ladcy;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
