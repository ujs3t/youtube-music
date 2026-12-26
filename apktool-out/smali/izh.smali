.class public final synthetic Lizh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laigf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lizn;


# direct methods
.method public synthetic constructor <init>(Lizn;I)V
    .locals 0

    .line 1
    iput p2, p0, Lizh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lizh;->a:Lizn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laixo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p1, p0, Lizh;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    check-cast p2, Landroid/database/Cursor;

    .line 11
    .line 12
    iget-object p0, p0, Lizh;->a:Lizn;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iput v3, p0, Lizn;->n:I

    .line 17
    .line 18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne v4, p1, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    :cond_1
    iput v3, p0, Lizn;->n:I

    .line 29
    .line 30
    iget p0, p0, Lizn;->n:I

    .line 31
    .line 32
    if-ne p0, v2, :cond_2

    .line 33
    .line 34
    move v1, v4

    .line 35
    :cond_2
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    throw v0

    .line 43
    :cond_4
    check-cast p2, Landroid/database/Cursor;

    .line 44
    .line 45
    iget-object p0, p0, Lizh;->a:Lizn;

    .line 46
    .line 47
    if-nez p2, :cond_5

    .line 48
    .line 49
    iput v3, p0, Lizn;->o:I

    .line 50
    .line 51
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ne v4, p1, :cond_6

    .line 59
    .line 60
    move v3, v2

    .line 61
    :cond_6
    iput v3, p0, Lizn;->o:I

    .line 62
    .line 63
    iget p0, p0, Lizn;->o:I

    .line 64
    .line 65
    if-ne p0, v2, :cond_7

    .line 66
    .line 67
    move v1, v4

    .line 68
    :cond_7
    if-eqz p0, :cond_8

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    return-object p0

    .line 75
    :cond_8
    throw v0
.end method
