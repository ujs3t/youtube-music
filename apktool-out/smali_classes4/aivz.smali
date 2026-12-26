.class public final synthetic Laivz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llvy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Laivz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laivz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laivz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Llwf;)V
    .locals 1

    .line 1
    iget v0, p0, Laivz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laivz;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Llkb;

    .line 8
    .line 9
    iget-object v0, v0, Llkb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0, p1}, Llkb;->f(Landroid/content/Context;Llwf;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Laivz;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Llal;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Laivz;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Laivz;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Laiwa;

    .line 28
    .line 29
    check-cast p1, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Laiwa;->e(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
