.class public final Laorf;
.super Lwql;
.source "PG"


# instance fields
.field public final a:Lajkr;


# direct methods
.method public constructor <init>(Lajkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwql;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laorf;->a:Lajkr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwqf;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laorf;->c()Laorh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lapqe;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laorf;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Laori;

    .line 9
    .line 10
    sget-object v0, Laori;->a:Laori;

    .line 11
    .line 12
    iget p1, p1, Lapqe;->d:I

    .line 13
    .line 14
    iput p1, p0, Laori;->e:I

    .line 15
    .line 16
    iget p1, p0, Laori;->b:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    iput p1, p0, Laori;->b:I

    .line 21
    .line 22
    return-void
.end method

.method public final c()Laorh;
    .locals 1

    .line 1
    new-instance v0, Laorh;

    .line 2
    .line 3
    iget-object p0, p0, Laorf;->a:Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laori;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laorh;-><init>(Laori;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
