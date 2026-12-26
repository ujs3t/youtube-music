.class public final Laxbh;
.super Lawnv;
.source "PG"

# interfaces
.implements Lawqg;


# instance fields
.field final a:Lawnh;


# direct methods
.method public constructor <init>(Lawnh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxbh;->a:Lawnh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final I(Lawnw;)V
    .locals 2

    .line 1
    new-instance v0, Laxbf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Laxbf;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laxbh;->a:Lawnh;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lawnh;->H(Lawnf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a()Lawne;
    .locals 1

    .line 1
    new-instance v0, Laxbg;

    .line 2
    .line 3
    iget-object p0, p0, Laxbh;->a:Lawnh;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Laxae;-><init>(Lawnh;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lauya;->n:Lawpf;

    .line 9
    .line 10
    return-object v0
.end method
