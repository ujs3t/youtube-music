.class public final Lvdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvdh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvdh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lvdh;->$cid:I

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
    .locals 2

    .line 1
    iget v0, p0, Lvdh;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvdh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lavpc;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lavpc;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v0, Lavpe;

    .line 27
    .line 28
    iget v1, v0, Lavpe;->b:I

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x8

    .line 31
    .line 32
    iput v1, v0, Lavpe;->b:I

    .line 33
    .line 34
    iput-boolean p0, v0, Lavpe;->j:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Lavpe;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lavpc;

    .line 49
    .line 50
    iget-object p0, p0, Lvdh;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lavok;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lavpc;->d(Lavok;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object p1, p0

    .line 62
    check-cast p1, Lavpe;

    .line 63
    .line 64
    :cond_1
    :goto_0
    return-object p1
.end method
