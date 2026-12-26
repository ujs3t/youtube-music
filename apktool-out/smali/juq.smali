.class public final synthetic Ljuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelg;


# instance fields
.field public final synthetic a:Ljuv;

.field public final synthetic b:Lcg;

.field public final synthetic c:Lavrw;


# direct methods
.method public synthetic constructor <init>(Ljuv;Lcg;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljuq;->a:Ljuv;

    .line 5
    .line 6
    iput-object p2, p0, Ljuq;->b:Lcg;

    .line 7
    .line 8
    iput-object p3, p0, Ljuq;->c:Lavrw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laelf;Laeke;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    const-string p3, "backgroundColor"

    .line 7
    .line 8
    invoke-virtual {p1, p3, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "isPlayerPage"

    .line 12
    .line 13
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Ljuq;->b:Lcg;

    .line 19
    .line 20
    iget-object p3, p0, Ljuq;->a:Ljuv;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljuv;->o()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const p2, 0x7f070da7

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p2, "shelfItemWidthOverridePx"

    .line 44
    .line 45
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Ljuq;->c:Lavrw;

    .line 50
    .line 51
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljtp;

    .line 56
    .line 57
    invoke-static {p2}, Ljtp;->r(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p2, "pagePadding"

    .line 66
    .line 67
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
