.class public final Lmct;
.super Lmes;
.source "PG"

# interfaces
.implements Lmcv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lmcu;->DEFAULT_INSTANCE:Lmcu;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmes;-><init>(Lmeu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmct;->a:Lmeu;

    .line 2
    .line 3
    check-cast p0, Lmcu;

    .line 4
    .line 5
    iget-object p0, p0, Lmcu;->accountProperties_:Lmff;

    .line 6
    .line 7
    invoke-interface {p0}, Lmff;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmct;->a:Lmeu;

    .line 2
    .line 3
    check-cast p0, Lmcu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmcu;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmct;->a:Lmeu;

    .line 2
    .line 3
    check-cast p0, Lmcu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmcu;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(I)Lmca;
    .locals 0

    .line 1
    iget-object p0, p0, Lmct;->a:Lmeu;

    .line 2
    .line 3
    check-cast p0, Lmcu;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmcu;->d(I)Lmca;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmct;->a:Lmeu;

    .line 2
    .line 3
    check-cast p0, Lmcu;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmcu;->e(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmct;->a:Lmeu;

    .line 2
    .line 3
    check-cast p0, Lmcu;

    .line 4
    .line 5
    iget-object p0, p0, Lmcu;->schemaType_:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmct;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Lmcu;

    .line 7
    .line 8
    sget v0, Lmcu;->SCHEMA_TYPE_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lmcu;->f()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lmcu;->parentTypes_:Lmff;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lmff;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmct;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Lmcu;

    .line 7
    .line 8
    sget v0, Lmcu;->SCHEMA_TYPE_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lmcu;->bitField0_:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lmcu;->bitField0_:I

    .line 18
    .line 19
    iput-object p1, p0, Lmcu;->schemaType_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public final j(ILmes;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmct;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Lmcu;

    .line 7
    .line 8
    invoke-virtual {p2}, Lmes;->o()Lmeu;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lmca;

    .line 13
    .line 14
    sget v0, Lmcu;->SCHEMA_TYPE_FIELD_NUMBER:I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lmcu;->h()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lmcu;->properties_:Lmff;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lmff;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method
