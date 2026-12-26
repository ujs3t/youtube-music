.class public final Laapf;
.super Laapy;
.source "PG"


# instance fields
.field final synthetic n:Lygk;


# direct methods
.method public constructor <init>(Lygk;Ljava/lang/String;Ltwd;Ltvs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laapf;->n:Lygk;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Laapy;-><init>(ILjava/lang/String;Ltwd;Ltvs;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final ac(Ltvy;)Ltwj;
    .locals 0

    .line 1
    iget-object p0, p0, Laapf;->n:Lygk;

    .line 2
    .line 3
    iget-object p0, p0, Lygk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 10
    .line 11
    .line 12
    iget p0, p1, Ltvy;->d:I

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {p0}, Ltwj;->e(Ljava/lang/Object;)Ltwj;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final ad()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/lang/Void;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic af(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method
