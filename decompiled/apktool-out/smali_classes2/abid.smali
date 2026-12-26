.class public final synthetic Labid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdw;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Labid;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Labid;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lamxr;

    .line 12
    .line 13
    iget-object p0, p1, Lamxr;->b:Lamsm;

    .line 14
    .line 15
    if-nez p0, :cond_3

    .line 16
    .line 17
    sget-object p0, Lamsm;->a:Lamsm;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lamxu;

    .line 21
    .line 22
    iget-object p0, p1, Lamxu;->b:Lamsm;

    .line 23
    .line 24
    if-nez p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lamsm;->a:Lamsm;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 30
    .line 31
    iget-object p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->b:Lamsm;

    .line 32
    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    sget-object p0, Lamsm;->a:Lamsm;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    check-cast p1, Lamye;

    .line 39
    .line 40
    iget-object p0, p1, Lamye;->b:Lamsm;

    .line 41
    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    sget-object p0, Lamsm;->a:Lamsm;

    .line 45
    .line 46
    :cond_3
    :goto_0
    return-object p0
.end method
