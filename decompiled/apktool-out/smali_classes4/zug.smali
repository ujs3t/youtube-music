.class public final synthetic Lzug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhu;


# instance fields
.field public final synthetic a:Lzuh;

.field public final synthetic b:Lztt;


# direct methods
.method public synthetic constructor <init>(Lzuh;Lztt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzug;->a:Lzuh;

    .line 5
    .line 6
    iput-object p2, p0, Lzug;->b:Lztt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Lztt;

    .line 2
    .line 3
    iget-object v0, p0, Lzug;->b:Lztt;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lalf;->a(Lztt;Lztt;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lzug;->a:Lzuh;

    .line 13
    .line 14
    iget-object v0, p0, Lzuh;->d:Laskz;

    .line 15
    .line 16
    sget-object v2, Laskz;->b:Laskz;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Laskz;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lzuh;->c:Lzzy;

    .line 26
    .line 27
    invoke-virtual {p0}, Lzzy;->c()Laojq;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-boolean p0, p0, Laojq;->d:Z

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lztt;->b()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/16 p1, 0x2d0

    .line 40
    .line 41
    if-ge p0, p1, :cond_2

    .line 42
    .line 43
    :cond_1
    move v1, v2

    .line 44
    :cond_2
    return v1
.end method
