.class public final synthetic Ltjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltju;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltjp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltjp;->a:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltji;)V
    .locals 1

    .line 1
    iget v0, p0, Ltjp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ltiy;

    .line 6
    .line 7
    sget v0, Ltjv;->j:I

    .line 8
    .line 9
    iget-object p0, p0, Ltjp;->a:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ltiy;->a(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p1, Ltjd;

    .line 16
    .line 17
    sget v0, Ltjv;->j:I

    .line 18
    .line 19
    iget-object p0, p0, Ltjp;->a:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ltjd;->c(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
