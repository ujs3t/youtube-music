.class public final synthetic Lldi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llvt;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lajkr;


# direct methods
.method public synthetic constructor <init>(Lajkr;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lldi;->b:Lajkr;

    .line 5
    .line 6
    iput p2, p0, Lldi;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Llwf;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lldj;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Llwf;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lldi;->a:I

    .line 10
    .line 11
    iget-object p0, p0, Lldi;->b:Lajkr;

    .line 12
    .line 13
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Laihm;

    .line 18
    .line 19
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lfvw;

    .line 24
    .line 25
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p0, v1, v0, p1}, Lhoz;->ai([BIILaihm;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    :goto_0
    return-object p0
.end method
