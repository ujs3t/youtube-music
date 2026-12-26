.class public final synthetic Lwbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpc;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwej;

    .line 2
    .line 3
    check-cast p2, Lwfm;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p3, Lwbj;

    .line 12
    .line 13
    invoke-direct {p3, p1, p2, p0}, Lwbj;-><init>(Lwej;Lwfm;I)V

    .line 14
    .line 15
    .line 16
    return-object p3
.end method
