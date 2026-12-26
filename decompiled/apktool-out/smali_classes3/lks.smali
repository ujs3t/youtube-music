.class public final Llks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llne;


# instance fields
.field public final synthetic a:Llkt;


# direct methods
.method public constructor <init>(Llkt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llks;->a:Llkt;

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
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Llks;->a:Llkt;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, v1, Llkt;->w:Llkx;

    .line 10
    .line 11
    invoke-virtual {p0}, Llkx;->aM()Llke;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Llke;->c:Llkc;

    .line 16
    .line 17
    const-string p1, "AppId not known when logging event"

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v1, Llkt;->k:Llmz;

    .line 24
    .line 25
    invoke-virtual {v0}, Llmz;->aN()Llog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lafc;

    .line 30
    .line 31
    const/16 v6, 0xf

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    move-object v5, p3

    .line 37
    invoke-direct/range {v1 .. v6}, Lafc;-><init>(Llks;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
