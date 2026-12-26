.class public final Lasfh;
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
    iput-object p1, p0, Lasfh;->a:Lajkr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwqf;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lasfh;->i()Lasfj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lasfh;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Lasfk;

    .line 9
    .line 10
    sget-object v0, Lasfk;->a:Lasfk;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lasfk;->b:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lasfk;->b:I

    .line 20
    .line 21
    iput-object p1, p0, Lasfk;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lasfh;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Lasfk;

    .line 13
    .line 14
    sget-object v0, Lasfk;->a:Lasfk;

    .line 15
    .line 16
    iget v0, p0, Lasfk;->b:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x20

    .line 19
    .line 20
    iput v0, p0, Lasfk;->b:I

    .line 21
    .line 22
    iput p1, p0, Lasfk;->h:I

    .line 23
    .line 24
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lasfh;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Lasfk;

    .line 9
    .line 10
    sget-object v0, Lasfk;->a:Lasfk;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lasfk;->b:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x10

    .line 18
    .line 19
    iput v0, p0, Lasfk;->b:I

    .line 20
    .line 21
    iput-object p1, p0, Lasfk;->g:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lasfh;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Lasfk;

    .line 13
    .line 14
    sget-object v0, Lasfk;->a:Lasfk;

    .line 15
    .line 16
    iget v0, p0, Lasfk;->b:I

    .line 17
    .line 18
    or-int/lit16 v0, v0, 0x80

    .line 19
    .line 20
    iput v0, p0, Lasfk;->b:I

    .line 21
    .line 22
    iput p1, p0, Lasfk;->j:I

    .line 23
    .line 24
    return-void
.end method

.method public final f(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lasfh;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Lasfk;

    .line 13
    .line 14
    sget-object v0, Lasfk;->a:Lasfk;

    .line 15
    .line 16
    iget v0, p0, Lasfk;->b:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    iput v0, p0, Lasfk;->b:I

    .line 21
    .line 22
    iput-boolean p1, p0, Lasfk;->f:Z

    .line 23
    .line 24
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lasfh;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Lasfk;

    .line 9
    .line 10
    sget-object v0, Lasfk;->a:Lasfk;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lasfk;->b:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x4

    .line 18
    .line 19
    iput v0, p0, Lasfk;->b:I

    .line 20
    .line 21
    iput-object p1, p0, Lasfk;->e:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final h(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lasfh;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Lasfk;

    .line 13
    .line 14
    sget-object v0, Lasfk;->a:Lasfk;

    .line 15
    .line 16
    iget v0, p0, Lasfk;->b:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x40

    .line 19
    .line 20
    iput v0, p0, Lasfk;->b:I

    .line 21
    .line 22
    iput p1, p0, Lasfk;->i:I

    .line 23
    .line 24
    return-void
.end method

.method public final i()Lasfj;
    .locals 1

    .line 1
    new-instance v0, Lasfj;

    .line 2
    .line 3
    iget-object p0, p0, Lasfh;->a:Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lasfk;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lasfj;-><init>(Lasfk;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
