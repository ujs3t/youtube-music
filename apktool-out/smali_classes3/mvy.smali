.class public final synthetic Lmvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnuz;


# instance fields
.field public final synthetic a:Lmvz;

.field public final synthetic b:Lnbq;

.field public final synthetic c:Lnuc;


# direct methods
.method public synthetic constructor <init>(Lmvz;Lnbq;Lnuc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmvy;->a:Lmvz;

    .line 5
    .line 6
    iput-object p2, p0, Lmvy;->b:Lnbq;

    .line 7
    .line 8
    iput-object p3, p0, Lmvy;->c:Lnuc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lnyx;)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lmvy;->b:Lnbq;

    .line 2
    .line 3
    iget-object v0, p0, Lmvy;->a:Lmvz;

    .line 4
    .line 5
    iget-object p0, p0, Lmvy;->c:Lnuc;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p0}, Lmvz;->c(Landroid/view/View;Lnbq;Lnuc;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
