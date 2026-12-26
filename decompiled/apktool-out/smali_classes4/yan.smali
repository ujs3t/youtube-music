.class public final Lyan;
.super Landroid/os/Handler;
.source "PG"


# static fields
.field private static final c:Lufs;


# instance fields
.field private final a:Lyie;

.field private final b:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lufs;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lufs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyan;->c:Lufs;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lyie;Lahne;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyan;->a:Lyie;

    .line 5
    .line 6
    iput-object p3, p0, Lyan;->b:Lahne;

    .line 7
    .line 8
    return-void
.end method

.method private static final b(Lylu;Lygx;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lylu;->a(III)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lahvq;->a:Lahuz;

    .line 10
    .line 11
    iget-object p0, p0, Lylu;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lymr;

    .line 14
    .line 15
    iget-object v0, p0, Lymr;->j:Lyhh;

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    iput p2, p0, Lymr;->o:I

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p2}, Lymr;->aG(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lymr;->C:Lyoi;

    .line 26
    .line 27
    const/16 v0, 0xb

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lyoi;->m(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lymr;->aH(Lygx;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method


# virtual methods
.method final a(Lufs;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyan;->b:Lahne;

    .line 2
    .line 3
    sget-object v1, Lyan;->c:Lufs;

    .line 4
    .line 5
    iget v2, p1, Lufs;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lahne;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int/lit8 v3, v3, -0x1

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    new-instance v4, Lufs;

    .line 18
    .line 19
    iget-object v5, p1, Lufs;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v6, p1, Lufs;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v4, v3, v5, v6}, Lufs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v1

    .line 28
    :goto_0
    if-ne v4, v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p1, Lufs;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lylu;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p0, p1, v2}, Lyan;->b(Lylu;Lygx;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    invoke-static {p0, p1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget v1, v4, Lufs;->a:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-long v0, v0

    .line 57
    invoke-virtual {p0, p1, v0, v1}, Lyan;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lufs;

    .line 9
    .line 10
    iget-object v0, p1, Lufs;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p1, Lufs;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lyan;->a:Lyie;

    .line 15
    .line 16
    invoke-interface {v2, v0}, Lyie;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lygx;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object p0, Lahvq;->a:Lahuz;

    .line 25
    .line 26
    new-instance p0, Lygu;

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lygu;-><init>(Lygx;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lyhp;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v2, v3, v4}, Lyhp;-><init>(IZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lygu;->e(Lyhp;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lyhx;

    .line 42
    .line 43
    iput-object v0, p0, Lygu;->c:Lyhx;

    .line 44
    .line 45
    iget-byte v0, p0, Lygu;->a:B

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x40

    .line 48
    .line 49
    int-to-byte v0, v0

    .line 50
    iput-byte v0, p0, Lygu;->a:B

    .line 51
    .line 52
    invoke-virtual {p0}, Lygu;->a()Lygx;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget p1, p1, Lufs;->a:I

    .line 57
    .line 58
    check-cast v1, Lylu;

    .line 59
    .line 60
    invoke-static {v1, p0, p1}, Lyan;->b(Lylu;Lygx;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0, p1}, Lyan;->a(Lufs;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method
