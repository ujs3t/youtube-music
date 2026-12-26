.class public final synthetic Lagvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagxz;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lagxz;

.field public final synthetic b:Lagxz;


# direct methods
.method public synthetic constructor <init>(Lagxz;Lagxx;I)V
    .locals 0

    .line 1
    iput p3, p0, Lagvk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagvk;->b:Lagxz;

    .line 7
    .line 8
    iput-object p2, p0, Lagvk;->a:Lagxz;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lagxz;Lagxz;I)V
    .locals 0

    .line 11
    iput p3, p0, Lagvk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagvk;->a:Lagxz;

    iput-object p2, p0, Lagvk;->b:Lagxz;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Lagvk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lagvk;->a:Lagxz;

    .line 15
    .line 16
    invoke-interface {v0}, Lagxz;->close()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lagvk;->b:Lagxz;

    .line 20
    .line 21
    invoke-interface {p0}, Lagxz;->close()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lagwj;->n()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget v0, Lagvo;->f:I

    .line 29
    .line 30
    iget-object v0, p0, Lagvk;->a:Lagxz;

    .line 31
    .line 32
    invoke-interface {v0}, Lagxz;->close()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lagvk;->b:Lagxz;

    .line 36
    .line 37
    invoke-interface {p0}, Lagxz;->close()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget v0, Lagvo;->f:I

    .line 42
    .line 43
    iget-object v0, p0, Lagvk;->b:Lagxz;

    .line 44
    .line 45
    invoke-interface {v0}, Lagxz;->close()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lagvk;->a:Lagxz;

    .line 49
    .line 50
    invoke-static {p0}, Lagwj;->e(Lagxx;)Lagxx;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget v0, Luax;->a:I

    .line 55
    .line 56
    iget-object v0, p0, Lagvk;->a:Lagxz;

    .line 57
    .line 58
    iget-object p0, p0, Lagvk;->b:Lagxz;

    .line 59
    .line 60
    :try_start_0
    invoke-interface {v0}, Lagwy;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    invoke-static {p0}, Lagwj;->a(Lagwy;)Lagwy;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-static {p0}, Lagwj;->a(Lagwy;)Lagwy;

    .line 73
    .line 74
    .line 75
    :cond_3
    throw v0

    .line 76
    :cond_4
    sget v0, Lagvo;->f:I

    .line 77
    .line 78
    iget-object v0, p0, Lagvk;->a:Lagxz;

    .line 79
    .line 80
    invoke-interface {v0}, Lagxz;->close()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lagvk;->b:Lagxz;

    .line 84
    .line 85
    invoke-interface {p0}, Lagxz;->close()V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_0
    return-void
.end method
