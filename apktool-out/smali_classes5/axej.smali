.class public final Laxej;
.super Lawne;
.source "PG"

# interfaces
.implements Lawqh;


# instance fields
.field final a:Lawnn;


# direct methods
.method public constructor <init>(Lawnn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawne;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxej;->a:Lawnn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I(Lawnf;)V
    .locals 1

    .line 1
    new-instance v0, Laxei;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxei;-><init>(Lawnf;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxej;->a:Lawnn;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lawnn;->am(Lawnp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a()Lawnj;
    .locals 3

    .line 1
    new-instance v0, Laxeh;

    .line 2
    .line 3
    iget-object p0, p0, Laxej;->a:Lawnn;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p0, v1, v2}, Laxeh;-><init>(Lawnn;Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lauya;->l:Lawpf;

    .line 11
    .line 12
    return-object v0
.end method
