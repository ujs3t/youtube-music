.class public final Llwt;
.super Lktw;
.source "PG"

# interfaces
.implements Lkua;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llww;)V
    .locals 6

    .line 1
    sget-object v3, Llwx;->a:Lkom;

    .line 2
    .line 3
    sget-object v5, Lktv;->a:Lktv;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Llwf;
    .locals 3

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkhe;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, v2}, Lkhe;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 13
    .line 14
    const/16 v1, 0x1195

    .line 15
    .line 16
    iput v1, v0, Lkwi;->c:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-super {p0, v1, v0}, Lktw;->A(ILkwj;)Llwf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
