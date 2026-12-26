.class public final synthetic Laeqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxtg;


# instance fields
.field public final synthetic a:Laerm;


# direct methods
.method public synthetic constructor <init>(Laerm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeqm;->a:Laerm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p4, Leay;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Laeoe;

    .line 17
    .line 18
    invoke-direct {v0, p4}, Laeoe;-><init>(Leay;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laeqm;->a:Laerm;

    .line 22
    .line 23
    iget-object p0, p0, Laerm;->k:Laeqg;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3, v0}, Laeqg;->n(Ljava/lang/String;ILjava/lang/String;Laeoh;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Laxpu;->a:Laxpu;

    .line 29
    .line 30
    return-object p0
.end method
