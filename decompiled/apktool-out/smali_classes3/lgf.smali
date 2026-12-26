.class public final Llgf;
.super Lktw;
.source "PG"

# interfaces
.implements Llga;


# static fields
.field public static final a:Lkom;

.field static final b:Llac;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llac;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llgf;->b:Llac;

    .line 7
    .line 8
    new-instance v1, Lkom;

    .line 9
    .line 10
    new-instance v2, Llge;

    .line 11
    .line 12
    invoke-direct {v2}, Llge;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "LocationServices.API"

    .line 16
    .line 17
    invoke-direct {v1, v3, v2, v0}, Lkom;-><init>(Ljava/lang/String;Llac;Llac;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Llgf;->a:Lkom;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Llgf;->a:Lkom;

    .line 2
    .line 3
    sget-object v4, Lktp;->f:Lkto;

    .line 4
    .line 5
    sget-object v5, Lktv;->a:Lktv;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    .line 11
    .line 12
    .line 13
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
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v2}, Lkhe;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 13
    .line 14
    const/16 v1, 0x96e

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
