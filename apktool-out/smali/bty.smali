.class public final synthetic Lbty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmu;


# instance fields
.field public final synthetic a:Lbuk;


# direct methods
.method public synthetic constructor <init>(Lbuk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbty;->a:Lbuk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lbty;->a:Lbuk;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lbuk;->e:Lbuq;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, p1, v0}, Lbuq;->e(IZ)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lbtz;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lbtz;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbuk;->C:Ldbq;

    .line 29
    .line 30
    const/16 p1, 0x15

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Ldbq;->h(ILbnm;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
