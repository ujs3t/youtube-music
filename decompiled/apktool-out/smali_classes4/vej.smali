.class public final Lvej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvej;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lavpc;

    .line 6
    .line 7
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lavpc;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v0, Lavpe;

    .line 13
    .line 14
    iget v1, v0, Lavpe;->b:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    iput v1, v0, Lavpe;->b:I

    .line 19
    .line 20
    iget p0, p0, Lvej;->a:I

    .line 21
    .line 22
    iput p0, v0, Lavpe;->l:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lavpe;

    .line 29
    .line 30
    return-object p0
.end method
