.class final Lose;
.super Lhq;
.source "PG"


# instance fields
.field final synthetic a:Lahne;

.field final synthetic b:Losg;


# direct methods
.method public constructor <init>(Losg;Lahne;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lose;->a:Lahne;

    .line 2
    .line 3
    iput-object p1, p0, Lose;->b:Losg;

    .line 4
    .line 5
    invoke-direct {p0}, Lhq;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lose;->a:Lahne;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lahne;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lose;->b:Losg;

    .line 2
    .line 3
    iget-object p0, p0, Losg;->i:Lahne;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lahne;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    return p0
.end method

.method public final c(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lose;->b:Losg;

    .line 2
    .line 3
    iget-object v0, v0, Losg;->i:Lahne;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lose;->a:Lahne;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lahne;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lahne;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method
