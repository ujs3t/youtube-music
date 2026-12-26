.class final Liru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljrs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lcd;


# direct methods
.method public constructor <init>(Lcd;I)V
    .locals 0

    .line 1
    iput p2, p0, Liru;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Liru;->a:Lcd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Liru;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Liru;->a:Lcd;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lirr;

    .line 8
    .line 9
    iget-object v0, p0, Lirr;->z:Lird;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    iput v1, v0, Lird;->h:I

    .line 14
    .line 15
    sget-object v1, Lanbq;->g:Lanbq;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lird;->a(Lanbq;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lirr;->d:Lxsv;

    .line 21
    .line 22
    invoke-interface {v0}, Lxsv;->a()Lxtb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lirr;->c:Lgel;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lirr;->o(Ljava/lang/Integer;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lirr;->d:Lxsv;

    .line 43
    .line 44
    invoke-interface {v2}, Lxsv;->i()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object p0, p0, Lirr;->d:Lxsv;

    .line 49
    .line 50
    invoke-interface {p0}, Lxsv;->a()Lxtb;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget p0, p0, Lxtb;->g:I

    .line 55
    .line 56
    invoke-interface {v0, v1, v2, p0}, Lgel;->m([BLjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    check-cast p0, Lirw;

    .line 61
    .line 62
    iget-object v0, p0, Lirw;->h:Lgel;

    .line 63
    .line 64
    invoke-virtual {p0}, Lirw;->m()[B

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lirw;->e:Lxsv;

    .line 69
    .line 70
    invoke-interface {v2}, Lxsv;->i()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lirw;->e:Lxsv;

    .line 75
    .line 76
    invoke-interface {v3}, Lxsv;->a()Lxtb;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    iget-object p0, p0, Lirw;->e:Lxsv;

    .line 83
    .line 84
    invoke-interface {p0}, Lxsv;->a()Lxtb;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget p0, p0, Lxtb;->g:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/16 p0, 0x1274

    .line 92
    .line 93
    :goto_0
    invoke-interface {v0, v1, v2, p0}, Lgel;->m([BLjava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget v0, p0, Liru;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Liru;->a:Lcd;

    .line 4
    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Lcd;->startActivityForResult(Landroid/content/Intent;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcd;->startActivityForResult(Landroid/content/Intent;I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
