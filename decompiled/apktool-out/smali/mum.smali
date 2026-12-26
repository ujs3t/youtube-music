.class public final Lmum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmuo;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lnto;

.field private final b:Loog;


# direct methods
.method public constructor <init>(Lnto;Loog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmum;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmum;->a:Lnto;

    .line 7
    .line 8
    iput-object p2, p0, Lmum;->b:Loog;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lmlm;
    .locals 0

    .line 1
    iget p0, p0, Lmum;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lnez;->aa:Lmlm;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lnfc;->ab:Lmlm;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final synthetic b(Lmlp;Lntl;)Lmun;
    .locals 2

    .line 1
    iget v0, p0, Lmum;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lnez;

    .line 6
    .line 7
    iget-object v0, p0, Lmum;->a:Lnto;

    .line 8
    .line 9
    iget-object p0, p0, Lmum;->b:Loog;

    .line 10
    .line 11
    new-instance v1, Lmuj;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0, p2, p0}, Lmuj;-><init>(Lnez;Lnto;Lntl;Loog;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lnfc;

    .line 18
    .line 19
    iget-object v0, p0, Lmum;->a:Lnto;

    .line 20
    .line 21
    iget-object p0, p0, Lmum;->b:Loog;

    .line 22
    .line 23
    new-instance v1, Lmul;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0, p2, p0}, Lmul;-><init>(Lnfc;Lnto;Lntl;Loog;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object v1
.end method
