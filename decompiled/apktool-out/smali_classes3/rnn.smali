.class public final synthetic Lrnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrnr;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrnn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lqyl;Lqyl;I)Lrnl;
    .locals 1

    .line 1
    iget p0, p0, Lrnn;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lrnl;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3, v0}, Lrnl;-><init>(Lqyl;Lqyl;I[B)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lrns;->a:Lrns;

    .line 13
    .line 14
    instance-of p0, p1, Lrgu;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    new-instance p0, Lrnl;

    .line 19
    .line 20
    check-cast p1, Lrgu;

    .line 21
    .line 22
    check-cast p2, Lrgu;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lrnl;-><init>(Lrgu;Lrgu;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of p0, p1, Lrgm;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    new-instance p0, Lrnl;

    .line 33
    .line 34
    check-cast p1, Lrgm;

    .line 35
    .line 36
    check-cast p2, Lrgm;

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lrnl;-><init>(Lrgm;Lrgm;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p0, Lrnl;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2, p3, v0}, Lrnl;-><init>(Lqyl;Lqyl;I[C)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object p0
.end method
