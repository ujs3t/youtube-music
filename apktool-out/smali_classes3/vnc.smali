.class public final synthetic Lvnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lvnc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvnc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvnc;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput p3, p0, Lvnc;->a:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lvnc;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lvnc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v1, Llrq;

    .line 8
    .line 9
    iget-object v0, v1, Llrq;->a:Lahio;

    .line 10
    .line 11
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Llts;

    .line 16
    .line 17
    iget v1, p0, Lvnc;->a:I

    .line 18
    .line 19
    iget-object p0, p0, Lvnc;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Llts;->c(Landroid/net/Uri;I)Llwf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lmkf;->E(Llwf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llrz;

    .line 32
    .line 33
    iget-object p0, p0, Llrz;->a:Landroid/os/ParcelFileDescriptor;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    check-cast v1, Lygk;

    .line 37
    .line 38
    iget-object v4, v1, Lygk;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v2, p0, Lvnc;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lusw;

    .line 43
    .line 44
    iget-object v5, v2, Lusw;->b:Landroid/net/Uri;

    .line 45
    .line 46
    iget-wide v6, v2, Lusw;->a:J

    .line 47
    .line 48
    iget v8, p0, Lvnc;->a:I

    .line 49
    .line 50
    iget-object p0, v1, Lygk;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lzl;

    .line 53
    .line 54
    iget-object v3, p0, Lzl;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Landroid/content/Context;

    .line 57
    .line 58
    invoke-interface/range {v3 .. v8}, Luqc;->b(Landroid/content/Context;Landroid/net/Uri;JI)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v0, v1, Lygk;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lutc;

    .line 65
    .line 66
    invoke-virtual {v0}, Lutc;->t()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p0, v0}, Lzl;->n(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    return-object p0
.end method
