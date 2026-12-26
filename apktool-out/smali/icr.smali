.class public final Licr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacyi;


# instance fields
.field private final a:Lacyj;

.field private final b:Ljava/util/List;

.field private final c:Lahne;

.field private final d:Lavrw;


# direct methods
.method public constructor <init>(Lacyj;Lics;Lics;Lics;Lict;Lict;Ljava/util/List;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Licr;->a:Lacyj;

    .line 5
    .line 6
    iput-object p7, p0, Licr;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p2, p5, p3, p6, p4}, Lahne;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Licr;->c:Lahne;

    .line 13
    .line 14
    iput-object p8, p0, Licr;->d:Lavrw;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Licr;->a:Lacyj;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lacyj;->w(Lacyi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hA(I)V
    .locals 1

    .line 1
    const/high16 v0, 0x40000

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Licr;->d:Lavrw;

    .line 7
    .line 8
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lacmi;

    .line 13
    .line 14
    iget-object v0, p0, Licr;->a:Lacyj;

    .line 15
    .line 16
    invoke-virtual {v0}, Lacyj;->D()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Licr;->c:Lahne;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Licr;->b:Ljava/util/List;

    .line 26
    .line 27
    :goto_0
    iget-object v0, p1, Lacmi;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lacmi;->h(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {p1, p0}, Lacmi;->c(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
