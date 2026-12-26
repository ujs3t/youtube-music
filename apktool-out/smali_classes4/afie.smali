.class public final synthetic Lafie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lafio;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ldox;


# direct methods
.method public synthetic constructor <init>(Lafio;Ljava/lang/String;Ldox;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafie;->a:Lafio;

    .line 5
    .line 6
    iput-object p2, p0, Lafie;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lafie;->d:Ldox;

    .line 9
    .line 10
    iput p4, p0, Lafie;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lafie;->a:Lafio;

    .line 4
    .line 5
    iget-object v0, p1, Lafio;->v:Lwiy;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    const-wide/32 v2, 0x2bb0339

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lafio;->i:Landroid/webkit/WebView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lafie;->c:I

    .line 27
    .line 28
    iget-object v1, p0, Lafie;->d:Ldox;

    .line 29
    .line 30
    iget-object p0, p0, Lafie;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p0, v1, v0}, Lafio;->m(Ljava/lang/String;Ldox;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
