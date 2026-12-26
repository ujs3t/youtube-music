.class public final Laedv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final a:Latup;

.field private final b:Ljava/lang/ref/WeakReference;

.field private final c:Lnto;

.field private final d:Z


# direct methods
.method public constructor <init>(Latup;Laedr;Lnto;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laedv;->a:Latup;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laedv;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p3, p0, Laedv;->c:Lnto;

    .line 14
    .line 15
    iput-boolean p4, p0, Laedv;->d:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 2
    .line 3
    iget-object v0, p0, Laedv;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laedr;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Laedr;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, v0, Laedr;->b:Latun;

    .line 20
    .line 21
    iget-object v2, p0, Laedv;->a:Latup;

    .line 22
    .line 23
    iget v3, v2, Latup;->d:I

    .line 24
    .line 25
    invoke-static {v3}, Latun;->a(I)Latun;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Latun;->a:Latun;

    .line 32
    .line 33
    :cond_0
    iput-object v3, v0, Laedr;->b:Latun;

    .line 34
    .line 35
    iget-boolean v3, p0, Laedv;->d:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    iput-boolean v3, v0, Laedr;->D:Z

    .line 41
    .line 42
    iget-object p0, p0, Laedv;->c:Lnto;

    .line 43
    .line 44
    invoke-static {p1, v2, v0, p0}, Labpm;->z(Landroid/support/rastermill/FrameSequenceDrawable;Latup;Landroid/widget/ImageView;Lnto;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    iput-boolean p0, v0, Laedr;->D:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p0, p0, Laedv;->c:Lnto;

    .line 52
    .line 53
    invoke-static {p1, v2, v0, p0}, Labpm;->z(Landroid/support/rastermill/FrameSequenceDrawable;Latup;Landroid/widget/ImageView;Lnto;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iput-object v1, v0, Laedr;->b:Latun;

    .line 57
    .line 58
    :cond_2
    return-void
.end method
