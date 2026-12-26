.class public final synthetic Limh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelg;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Limh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-boolean p2, p0, Limh;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laelf;Laeke;I)V
    .locals 5

    .line 1
    sget-object v0, Limj;->au:Lahui;

    .line 2
    .line 3
    invoke-interface {p2, p3}, Laeke;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lapeb;

    .line 8
    .line 9
    iget-object v2, p0, Limh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lapeb;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v1, v0, Linq;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    check-cast v0, Linq;

    .line 22
    .line 23
    iget-object v0, v0, Linq;->a:Lapeb;

    .line 24
    .line 25
    :goto_0
    iget v1, v0, Lapeb;->b:I

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    and-int/2addr v1, v4

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    iget-boolean v0, v0, Lapeb;->z:Z

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget-boolean p0, p0, Limh;->b:Z

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-static {p2, v0, p3}, Lhox;->I(Laeke;II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move p0, v0

    .line 47
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    if-gt p0, v3, :cond_3

    .line 54
    .line 55
    invoke-interface {p2}, Laeke;->a()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    add-int/lit8 p0, p0, -0x1

    .line 60
    .line 61
    invoke-static {p2, v0, p0}, Lhox;->I(Laeke;II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-gt p0, v3, :cond_3

    .line 66
    .line 67
    :cond_2
    move v3, v0

    .line 68
    :cond_3
    const-string p0, "isDraggable"

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p0, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    instance-of p0, v0, Lapbs;

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    xor-int/2addr p0, v3

    .line 87
    const-string p2, "hideSideAlignedItemRenderer"

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_2
    return-void
.end method
