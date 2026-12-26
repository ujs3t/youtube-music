.class public Lajp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(Laje;)Laje;
    .locals 1

    .line 1
    sget-object v0, Laje;->c:Lajc;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Laiz;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Laiz;-><init>(Laje;Laje;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public final synthetic b(Ljava/lang/Object;Laxte;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
