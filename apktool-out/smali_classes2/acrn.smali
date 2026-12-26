.class public final synthetic Lacrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnd;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lacrn;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lawmz;)Laywk;
    .locals 1

    .line 1
    iget p0, p0, Lacrn;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Laxod;->b:Lawnu;

    .line 10
    .line 11
    sget-object v0, Lauya;->g:Lawpf;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lawoa;->a:Lawnu;

    .line 19
    .line 20
    invoke-static {p0}, Lauxz;->r(Lawnu;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    return-object p1
.end method
