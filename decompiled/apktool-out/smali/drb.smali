.class public final synthetic Ldrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasb;


# instance fields
.field public final synthetic a:Ldre;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ldre;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldrb;->a:Ldre;

    .line 5
    .line 6
    iput-object p2, p0, Ldrb;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/content/res/Configuration;

    .line 2
    .line 3
    iget-object p1, p0, Ldrb;->a:Ldre;

    .line 4
    .line 5
    iget-object v0, p1, Ldre;->e:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldrb;->b:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ldre;->a(Landroid/app/Activity;)Ldqj;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast v0, Ldrc;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Ldrc;->a(Landroid/app/Activity;Ldqj;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
