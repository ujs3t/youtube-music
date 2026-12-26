.class public final synthetic Lzii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lzii;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzii;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lzii;->a:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lzii;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lzii;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Labuo;

    .line 11
    .line 12
    iget-object v1, v0, Labuo;->h:Labve;

    .line 13
    .line 14
    iget p0, p0, Lzii;->a:F

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1, p0}, Labve;->f(F)V
    :try_end_0
    .catch Labvi; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {v0, p0}, Labuo;->l(Labvi;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v0, p0, Lzii;->a:F

    .line 28
    .line 29
    iget-object p0, p0, Lzii;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lzfx;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lzfx;->C(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p0, Lzii;->a:F

    .line 38
    .line 39
    iget-object p0, p0, Lzii;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lzil;

    .line 42
    .line 43
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 44
    .line 45
    invoke-interface {p0, v0}, Lzin;->q(F)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method
