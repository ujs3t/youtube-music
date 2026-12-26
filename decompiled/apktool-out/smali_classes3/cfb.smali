.class public final synthetic Lcfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcny;


# instance fields
.field public final synthetic a:Lcfe;

.field public final synthetic b:Lbjx;


# direct methods
.method public synthetic constructor <init>(Lcfe;Lbjx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcfb;->a:Lcfe;

    .line 5
    .line 6
    iput-object p2, p0, Lcfb;->b:Lbjx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/net/Uri;Ljava/util/Map;)[Lcnv;
    .locals 2

    .line 1
    iget-object p1, p0, Lcfb;->a:Lcfe;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    new-array v0, p2, [Lcnv;

    .line 5
    .line 6
    iget-object v1, p1, Lcfe;->a:Lcua;

    .line 7
    .line 8
    iget-object p0, p0, Lcfb;->b:Lbjx;

    .line 9
    .line 10
    invoke-interface {v1, p0}, Lcua;->c(Lbjx;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lctw;

    .line 17
    .line 18
    iget-object p1, p1, Lcfe;->a:Lcua;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcua;->b(Lbjx;)Lcuc;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-direct {v1, p0, p1}, Lctw;-><init>(Lcuc;Lbjx;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lcpk;

    .line 30
    .line 31
    invoke-direct {v1, p0, p2}, Lcpk;-><init>(Lbjx;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x0

    .line 35
    aput-object v1, v0, p0

    .line 36
    .line 37
    return-object v0
.end method
