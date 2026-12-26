.class public final synthetic Ltfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Ltfh;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ltfh;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltfc;->a:Ltfh;

    .line 5
    .line 6
    iput p2, p0, Ltfc;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lauwb;

    .line 2
    .line 3
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Ltfc;->b:F

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Ltfc;->a:Ltfh;

    .line 14
    .line 15
    iget-object p0, p0, Ltfh;->o:Ltdx;

    .line 16
    .line 17
    invoke-interface {p0, p1, v0}, Ltdx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lajkr;

    .line 22
    .line 23
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lauwb;

    .line 28
    .line 29
    return-object p0
.end method
