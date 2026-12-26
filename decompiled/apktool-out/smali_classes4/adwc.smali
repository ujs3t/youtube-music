.class public final Ladwc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lubt;

.field public final b:Lahhs;

.field public final c:Ljava/util/Set;

.field public volatile d:Z

.field public volatile e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lubt;Lahhs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ladwc;->c:Ljava/util/Set;

    .line 14
    .line 15
    const-string v0, "en-US"

    .line 16
    .line 17
    iput-object v0, p0, Ladwc;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Ladwc;->a:Lubt;

    .line 20
    .line 21
    iput-object p2, p0, Ladwc;->b:Lahhs;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lawmt;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladwc;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Ladwc;->a:Lubt;

    .line 11
    .line 12
    iget-object p0, p0, Lubt;->g:Laxoh;

    .line 13
    .line 14
    invoke-virtual {p0}, Lawmt;->p()Lawmt;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ladwc;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladwc;->a:Lubt;

    .line 6
    .line 7
    iget-object v0, p0, Lubt;->e:Landroid/media/AudioManager;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lubt;->h:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lafkn;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iget v3, p0, Lubt;->i:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v1, v4, v2, v3}, Lafkn;->m(ZZI)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladwc;->a:Lubt;

    .line 2
    .line 3
    invoke-static {p1}, Latln;->A(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iput v1, v0, Lubt;->i:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, v0, Lubt;->i:I

    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Ladwc;->b:Lahhs;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    :cond_1
    check-cast p0, Lahhx;

    .line 22
    .line 23
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lubp;

    .line 26
    .line 27
    iput p1, p0, Lubp;->k:I

    .line 28
    .line 29
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladwc;->a:Lubt;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lubt;->h(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ladwc;->b:Lahhs;

    .line 7
    .line 8
    check-cast p0, Lahhx;

    .line 9
    .line 10
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lubp;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lubp;->g(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Lmnk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladwc;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ladwc;->a:Lubt;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lubt;->j(Lmnk;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ladwc;->b:Lahhs;

    .line 12
    .line 13
    check-cast p0, Lahhx;

    .line 14
    .line 15
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lubp;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lubp;->e(Lmnk;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
