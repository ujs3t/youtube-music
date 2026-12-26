.class public final synthetic Lrkv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrju;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrkv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrkv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrjt;)V
    .locals 2

    .line 1
    iget v0, p0, Lrkv;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lrkv;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lrku;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lrku;->e(Lrjt;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p0, Lrks;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrks;->j(Lrjt;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lrkv;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lrku;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lrku;->e(Lrjt;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
