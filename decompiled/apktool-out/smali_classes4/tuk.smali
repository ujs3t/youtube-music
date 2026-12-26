.class final Ltuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Ltun;


# direct methods
.method public constructor <init>(Ltun;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltuk;->a:Ltun;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ltwq;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltuk;->a:Ltun;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltun;->b(Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final jN(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
