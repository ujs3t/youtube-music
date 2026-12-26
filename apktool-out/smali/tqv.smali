.class final Ltqv;
.super Laxsa;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ltqz;

.field c:I


# direct methods
.method public constructor <init>(Ltqz;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltqv;->b:Ltqz;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Laxsa;-><init>(Laxrk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ltqv;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltqv;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltqv;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Ltqv;->b:Ltqz;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Ltqz;->j(Ltwe;Ltvf;Ltrb;Laxrk;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Laxrr;->a:Laxrr;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    move-object p1, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Laxpk;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Laxpk;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p1
.end method
