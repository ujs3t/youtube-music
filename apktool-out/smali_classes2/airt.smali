.class public final synthetic Lairt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laiuz;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lairt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lairt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lairt;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lairt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lairt;->a:Ljava/lang/Object;

    iput-object p2, p0, Lairt;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lairt;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lairt;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lairt;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Laixo;

    .line 13
    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Laixo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Laivv;

    .line 23
    .line 24
    check-cast v1, Laiqw;

    .line 25
    .line 26
    invoke-virtual {v1}, Laiqw;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Laisi;

    .line 31
    .line 32
    const-class v4, Laish;

    .line 33
    .line 34
    const-class v5, Laiuc;

    .line 35
    .line 36
    invoke-direct {v3, v4, v5}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Laiqw;->c:Lairv;

    .line 40
    .line 41
    invoke-static {v1, v3}, Laiql;->a(Lairq;Laisi;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Laiuc;

    .line 46
    .line 47
    iget-object p0, p0, Lairt;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {v0, p0, v2}, Laivv;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lairt;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p0, p0, Lairt;->a:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v1, Laisk;

    .line 60
    .line 61
    check-cast v0, Lairp;

    .line 62
    .line 63
    invoke-direct {v1, v0, p0}, Laisk;-><init>(Lairp;Lairq;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Lairp;->f:Lairr;

    .line 67
    .line 68
    invoke-interface {p0, v1}, Lairr;->a(Lairq;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    return-object v0
.end method
