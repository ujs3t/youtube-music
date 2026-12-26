.class public final synthetic Ltjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltju;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltjo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltji;)V
    .locals 1

    .line 1
    iget p0, p0, Ltjo;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ltjb;

    .line 9
    .line 10
    sget p0, Ltjv;->j:I

    .line 11
    .line 12
    invoke-interface {p1}, Ltjb;->a()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Ltje;

    .line 17
    .line 18
    sget p0, Ltjv;->j:I

    .line 19
    .line 20
    invoke-interface {p1}, Ltje;->t()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    check-cast p1, Ltiz;

    .line 25
    .line 26
    sget p0, Ltjv;->j:I

    .line 27
    .line 28
    invoke-interface {p1}, Ltiz;->a()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
