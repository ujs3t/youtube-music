.class public final synthetic Ltjq;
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
    iput p1, p0, Ltjq;->$cid:I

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
    .locals 0

    .line 1
    iget p0, p0, Ltjq;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ltja;

    .line 6
    .line 7
    sget p0, Ltjv;->j:I

    .line 8
    .line 9
    invoke-interface {p1}, Ltja;->a()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Ltix;

    .line 14
    .line 15
    sget p0, Ltjv;->j:I

    .line 16
    .line 17
    invoke-interface {p1}, Ltix;->a()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
