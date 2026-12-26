.class public abstract Lacay;
.super Lacxx;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private a:Lavtm;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacxx;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacay;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lacay;->b:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lacay;->b:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lacay;->generatedComponent()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p0, Lacax;

    .line 22
    .line 23
    check-cast p1, Lgjn;

    .line 24
    .line 25
    iget-object p1, p1, Lgjn;->a:Lggq;

    .line 26
    .line 27
    iget-object p1, p1, Lggq;->dn:Lavud;

    .line 28
    .line 29
    invoke-interface {p1}, Lavud;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lachc;

    .line 34
    .line 35
    iput-object p1, p0, Lacax;->b:Lachc;

    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacay;->w()Lavtm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacay;->w()Lavtm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lavtm;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final w()Lavtm;
    .locals 1

    .line 1
    iget-object v0, p0, Lacay;->a:Lavtm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lavtm;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lavtm;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacay;->a:Lavtm;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
