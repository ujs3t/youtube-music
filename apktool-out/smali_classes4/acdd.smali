.class public final Lacdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacnf;


# instance fields
.field final synthetic a:Lacnf;

.field final synthetic b:Ltgz;


# direct methods
.method public constructor <init>(Ltgz;Lacnf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lacdd;->a:Lacnf;

    .line 2
    .line 3
    iput-object p1, p0, Lacdd;->b:Ltgz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwvb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdd;->a:Lacnf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacnf;->a(Lwvb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lacdd;->b:Ltgz;

    .line 13
    .line 14
    sget-object v1, Lthg;->bK:Lthg;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ltgz;->d(Lthg;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lacdd;->b:Ltgz;

    .line 21
    .line 22
    sget-object v1, Lthg;->bJ:Lthg;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ltgz;->d(Lthg;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    iget-object p0, p0, Lacdd;->a:Lacnf;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lacnf;->b(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
