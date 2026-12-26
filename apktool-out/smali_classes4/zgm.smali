.class public final synthetic Lzgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, Lzgm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzgm;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lzgm;->a:I

    .line 9
    .line 10
    iput p3, p0, Lzgm;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lzgm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lzgm;->b:I

    .line 12
    .line 13
    iget v1, p0, Lzgm;->a:I

    .line 14
    .line 15
    iget-object p0, p0, Lzgm;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Labyw;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Labyw;->f(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lzgm;->c:Ljava/lang/Object;

    .line 24
    .line 25
    :try_start_0
    move-object v2, v0

    .line 26
    check-cast v2, Lzmt;

    .line 27
    .line 28
    iget v2, v2, Lzmt;->l:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    iget v3, p0, Lzgm;->b:I

    .line 31
    .line 32
    iget p0, p0, Lzgm;->a:I

    .line 33
    .line 34
    if-ne v2, p0, :cond_1

    .line 35
    .line 36
    :try_start_1
    move-object v2, v0

    .line 37
    check-cast v2, Lzmt;

    .line 38
    .line 39
    iget v2, v2, Lzmt;->k:I

    .line 40
    .line 41
    if-eq v2, v3, :cond_4

    .line 42
    .line 43
    :cond_1
    move-object v2, v0

    .line 44
    check-cast v2, Lzmt;

    .line 45
    .line 46
    iput p0, v2, Lzmt;->l:I

    .line 47
    .line 48
    move-object p0, v0

    .line 49
    check-cast p0, Lzmt;

    .line 50
    .line 51
    iput v3, p0, Lzmt;->k:I

    .line 52
    .line 53
    move-object p0, v0

    .line 54
    check-cast p0, Lzmt;

    .line 55
    .line 56
    iput-boolean v1, p0, Lzmt;->o:Z

    .line 57
    .line 58
    move-object p0, v0

    .line 59
    check-cast p0, Lzmt;

    .line 60
    .line 61
    invoke-virtual {p0}, Lzmt;->j()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    check-cast v0, Lzmt;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lzmt;->k(Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget v0, p0, Lzgm;->b:I

    .line 73
    .line 74
    iget v1, p0, Lzgm;->a:I

    .line 75
    .line 76
    iget-object p0, p0, Lzgm;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lzfx;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v0}, Lzfx;->x(II)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v0, p0, Lzgm;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lzgn;

    .line 87
    .line 88
    iget-object v0, v0, Lzgn;->a:Lzgo;

    .line 89
    .line 90
    iget-object v0, v0, Lzgo;->n:Laabj;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget v1, p0, Lzgm;->b:I

    .line 95
    .line 96
    iget p0, p0, Lzgm;->a:I

    .line 97
    .line 98
    invoke-interface {v0, p0, v1}, Laabj;->l(II)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    return-void
.end method
