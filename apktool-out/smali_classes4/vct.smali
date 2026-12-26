.class public final Lvct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvbk;


# instance fields
.field private final a:Laalz;

.field private b:Z


# direct methods
.method public constructor <init>(Laalz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvct;->a:Laalz;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Lavpe;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lvct;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lvct;->b:Z

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lvbj;

    .line 23
    .line 24
    iget-boolean v0, p2, Lvbj;->c:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p2, Lvbj;->b:Lvds;

    .line 29
    .line 30
    iget-object p0, p0, Lvct;->a:Laalz;

    .line 31
    .line 32
    invoke-static {}, Laaly;->a()Laalx;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v0, Lakxl;->d:Lakxl;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Laalx;->d(Lakxl;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x28

    .line 42
    .line 43
    iput v0, p2, Laalx;->i:I

    .line 44
    .line 45
    const-string v0, "[ShortsCreation][Android][Edit] Failed to apply composition mutation."

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Laalx;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p2}, Laalx;->a()Laaly;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    goto :goto_0

    .line 64
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 65
    .line 66
    const-string p1, "Collection contains no element matching the predicate."

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final f(Lavpe;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
