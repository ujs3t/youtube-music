.class public final synthetic Ljkv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawz;


# instance fields
.field public final synthetic a:Ljku;

.field public final synthetic b:Lapcr;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljku;Lapcr;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljkv;->a:Ljku;

    .line 5
    .line 6
    iput-object p2, p0, Ljkv;->b:Lapcr;

    .line 7
    .line 8
    iput-object p3, p0, Ljkv;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Ljkv;->a:Ljku;

    .line 2
    .line 3
    iget-object v0, p0, Ljkv;->b:Lapcr;

    .line 4
    .line 5
    iget-object p0, p0, Ljkv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Ljku;->d(Lapcr;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
