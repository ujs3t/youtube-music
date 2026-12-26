.class public final Laldl;
.super Lwql;
.source "PG"


# instance fields
.field private final a:Lajkr;


# direct methods
.method public constructor <init>(Lajkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwql;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laldl;->a:Lajkr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwqf;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laldl;->c()Laldn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Laldr;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laldl;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Laldo;

    .line 9
    .line 10
    sget-object v0, Laldo;->a:Laldo;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laldo;->d:Laldr;

    .line 16
    .line 17
    iget p1, p0, Laldo;->b:I

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    iput p1, p0, Laldo;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public final c()Laldn;
    .locals 1

    .line 1
    new-instance v0, Laldn;

    .line 2
    .line 3
    iget-object p0, p0, Laldl;->a:Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laldo;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laldn;-><init>(Laldo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
