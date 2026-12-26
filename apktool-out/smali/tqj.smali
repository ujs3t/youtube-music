.class public final synthetic Ltqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltqk;


# virtual methods
.method public final a(Ljava/lang/String;Ltwe;)Ltql;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ltql;

    .line 8
    .line 9
    invoke-interface {p2}, Ltwe;->ad()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0, p1, p2}, Ltql;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
