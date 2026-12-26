.class public final Lpap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyy;


# instance fields
.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lpap;->b:Ljava/util/Set;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lpap;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lfcs;

    .line 18
    .line 19
    invoke-interface {v1}, Lfcs;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Landroid/content/Context;Laupv;Laupv;Laupv;Ldia;IILpaq;Lowk;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static/range {p1 .. p7}, Lowa;->d(Landroid/content/Context;Laupv;Laupv;Laupv;Ldia;II)Lovz;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    move p5, p6

    .line 6
    move p6, p7

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move p5, p6

    .line 10
    move p6, p7

    .line 11
    move-object p1, v0

    .line 12
    sget-object p3, Latsj;->u:Latsj;

    .line 13
    .line 14
    const-string p4, "Error creating image request."

    .line 15
    .line 16
    invoke-interface {p9, p3, p4, p1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move-object p3, p2

    .line 23
    new-instance p2, Lpao;

    .line 24
    .line 25
    invoke-virtual {p3}, Laupv;->L()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-static {p4}, Lowa;->c(I)Landroid/widget/ImageView$ScaleType;

    .line 30
    .line 31
    .line 32
    move-result-object p7

    .line 33
    move-object p4, p8

    .line 34
    move-object p8, p9

    .line 35
    invoke-direct/range {p2 .. p8}, Lpao;-><init>(Laupv;Lpaq;IILandroid/widget/ImageView$ScaleType;Lowk;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lovz;->a:Leqs;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Leqs;->s(Lfdh;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p2, Lfdb;->c:Lfcs;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    sget-object p0, Latsj;->u:Latsj;

    .line 48
    .line 49
    const-string p1, "Unexpected null requester"

    .line 50
    .line 51
    invoke-interface {p8, p0, p1}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object p0, p0, Lpap;->b:Ljava/util/Set;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_1
    return-void
.end method
