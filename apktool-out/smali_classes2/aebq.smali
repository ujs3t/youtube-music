.class public final Laebq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lakhh;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic j(Lffx;Lnuc;Ljava/lang/Object;Lnvg;)V
    .locals 0

    .line 1
    check-cast p3, Lakhh;

    .line 2
    .line 3
    iget-boolean p0, p3, Lakhh;->d:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Laebr;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p3, p1}, Laebr;-><init>(Lajkz;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p4, p0}, Lnvg;->l(Lnvf;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
