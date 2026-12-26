.class public final Lawvf;
.super Lawne;
.source "PG"

# interfaces
.implements Lawqf;


# instance fields
.field final a:Lawmz;


# direct methods
.method public constructor <init>(Lawmz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawne;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawvf;->a:Lawmz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final I(Lawnf;)V
    .locals 1

    .line 1
    new-instance v0, Lawve;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lawve;-><init>(Lawnf;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawvf;->a:Lawmz;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lawmz;->ar(Lawnc;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a()Lawmz;
    .locals 3

    .line 1
    new-instance v0, Lawvd;

    .line 2
    .line 3
    iget-object p0, p0, Lawvf;->a:Lawmz;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p0, v1, v2}, Lawvd;-><init>(Lawmz;Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lauya;->j:Lawpf;

    .line 11
    .line 12
    return-object v0
.end method
