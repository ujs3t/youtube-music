.class public final Lven;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field private final synthetic $cid:I

.field public final a:Lajkz;

.field private final b:J


# direct methods
.method public constructor <init>(JLajkz;I)V
    .locals 0

    .line 1
    iput p4, p0, Lven;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lven;->b:J

    .line 7
    .line 8
    iput-object p3, p0, Lven;->a:Lajkz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lven;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Lvbv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lavpe;)Lavpe;
    .locals 4

    .line 1
    iget v0, p0, Lven;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltlv;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lven;->b:J

    .line 13
    .line 14
    sget-object p0, Lvcg;->a:Lahui;

    .line 15
    .line 16
    sget-object p0, Lavnc;->b:Lajkx;

    .line 17
    .line 18
    new-instance v3, Lvcc;

    .line 19
    .line 20
    invoke-direct {v3, v1, v2, v0}, Lvcc;-><init>(JLjava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0, v3}, Laayo;->cu(Lavpe;Lajki;Ljava/util/function/Function;)Lavpe;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ltlv;

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Lven;->b:J

    .line 36
    .line 37
    invoke-static {p1, v1, v2, v0}, Lvcg;->k(Lavpe;JLjava/util/function/Function;)Lavpe;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    return-object p0
.end method
