.class public final Laxbe;
.super Lawmt;
.source "PG"

# interfaces
.implements Lawqg;


# instance fields
.field final a:Lawnh;


# direct methods
.method public constructor <init>(Lawnh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxbe;->a:Lawnh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final H(Lawmu;)V
    .locals 1

    .line 1
    new-instance v0, Laxbd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxbd;-><init>(Lawmu;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxbe;->a:Lawnh;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lawnh;->H(Lawnf;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a()Lawne;
    .locals 1

    .line 1
    new-instance v0, Laxbc;

    .line 2
    .line 3
    iget-object p0, p0, Laxbe;->a:Lawnh;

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
