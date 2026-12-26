.class final Lllt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llne;


# instance fields
.field final synthetic a:Llly;


# direct methods
.method public constructor <init>(Llly;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lllt;->a:Llly;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object p0, p0, Lllt;->a:Llly;

    .line 6
    .line 7
    const-string v0, "_err"

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p3, p1}, Llly;->af(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "auto"

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, p3}, Llly;->E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
