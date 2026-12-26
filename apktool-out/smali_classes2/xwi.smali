.class final Lxwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltih;


# instance fields
.field final synthetic a:Lxwk;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxwk;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxwi;->a:Lxwk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget p1, Luhs;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Lxwi;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lthe;

    .line 2
    .line 3
    iget-object v0, p0, Lxwi;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lthe;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxwi;->a:Lxwk;

    .line 9
    .line 10
    iget-object v0, p0, Lxwk;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lxvt;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lxvt;->c(Lthe;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lxvt;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lxwk;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
