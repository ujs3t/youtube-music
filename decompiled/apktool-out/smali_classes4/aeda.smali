.class public final synthetic Laeda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labyw;IILabyy;I)V
    .locals 0

    .line 1
    iput p5, p0, Laeda;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laeda;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Laeda;->a:I

    .line 9
    .line 10
    iput p3, p0, Laeda;->b:I

    .line 11
    .line 12
    iput-object p4, p0, Laeda;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Laegl;Larsa;III)V
    .locals 0

    .line 15
    iput p5, p0, Laeda;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeda;->c:Ljava/lang/Object;

    iput-object p2, p0, Laeda;->d:Ljava/lang/Object;

    iput p3, p0, Laeda;->a:I

    iput p4, p0, Laeda;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Laeda;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Laeda;->b:I

    .line 6
    .line 7
    iget v1, p0, Laeda;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Laeda;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Labyw;

    .line 12
    .line 13
    invoke-virtual {v2, v1, v0}, Labyw;->f(II)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laeda;->d:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-string v2, "w."

    .line 21
    .line 22
    const-string v3, ";h."

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast p0, Labyy;

    .line 29
    .line 30
    const-string v1, "lfmv"

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Labyy;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Larsb;->a:Larsb;

    .line 37
    .line 38
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lajkt;

    .line 43
    .line 44
    iget-object v1, p0, Laeda;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Larsa;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lajkt;->s(Larsa;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Larsb;

    .line 56
    .line 57
    iget-object v1, p0, Laeda;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iget v2, p0, Laeda;->a:I

    .line 60
    .line 61
    iget p0, p0, Laeda;->b:I

    .line 62
    .line 63
    invoke-interface {v1, v0, v2, p0}, Laegl;->p(Larsb;II)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method
