.class public final synthetic Ljgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelb;


# instance fields
.field public final synthetic a:Ljhf;


# direct methods
.method public synthetic constructor <init>(Ljhf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljgy;->a:Ljhf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iH(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljgy;->a:Ljhf;

    .line 2
    .line 3
    iget-object p1, p0, Ljhf;->c:Ljco;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljhf;->d:Lakwl;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljco;->i(Lakwl;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
