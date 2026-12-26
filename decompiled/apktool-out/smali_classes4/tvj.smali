.class public final Ltvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltwk;


# instance fields
.field private final a:Ltva;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltva;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltvj;->a:Ltva;

    .line 5
    .line 6
    iput-object p2, p0, Ltvj;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lajqv;
    .locals 1

    .line 1
    iget-object v0, p0, Ltvj;->a:Ltva;

    .line 2
    .line 3
    iget-object p0, p0, Ltvj;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ltva;->f(Ljava/lang/String;)Ltvd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ltvd;->b:Ltvf;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ltvf;->j:Lajqv;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final b(Laxta;)V
    .locals 4

    .line 1
    new-instance v0, Laxuc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhrl;

    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v0, p1, v2, v3}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ltvj;->a:Ltva;

    .line 15
    .line 16
    iget-object p0, p0, Ltvj;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p0, v1}, Ltva;->m(Ljava/lang/String;Ljava/util/function/Function;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
