.class final Lafjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ludp;


# instance fields
.field final synthetic a:Lafjt;


# direct methods
.method public constructor <init>(Lafjt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafjs;->a:Lafjt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ki(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafjs;->a:Lafjt;

    .line 2
    .line 3
    iget-object p0, p0, Lafjt;->g:Laixm;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laixm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object p1, Lajsg;->e:Lajsg;

    .line 10
    .line 11
    check-cast p0, Lafkk;

    .line 12
    .line 13
    iget-object p0, p0, Lafkk;->b:Lafka;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, p1, p2}, Lafka;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
