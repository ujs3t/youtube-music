.class public final synthetic Lozf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lnzc;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lnzc;Ljava/lang/String;IZI)V
    .locals 0

    .line 1
    iput p6, p0, Lozf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lozf;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lozf;->b:Lnzc;

    .line 9
    .line 10
    iput-object p3, p0, Lozf;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput p4, p0, Lozf;->d:I

    .line 13
    .line 14
    iput-boolean p5, p0, Lozf;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lozf;->$cid:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lozf;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lozf;->d:I

    .line 8
    .line 9
    iget-object v2, p0, Lozf;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lozf;->b:Lnzc;

    .line 12
    .line 13
    iget-object p0, p0, Lozf;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0, v3, v2, v0, v1}, Lmzj;->i(Landroid/content/Context;Lnzc;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lozf;->d:I

    .line 21
    .line 22
    iget-object v2, p0, Lozf;->c:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Lozj;->c:[Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lozf;->b:Lnzc;

    .line 27
    .line 28
    iget-object p0, p0, Lozf;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-interface {v3, p0, v2, v0, v1}, Lnzc;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, v0, v1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_1
    :goto_0
    return-object p0
.end method
