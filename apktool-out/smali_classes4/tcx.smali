.class public final Ltcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laell;


# instance fields
.field private final synthetic $cid:I

.field private final a:Landroid/content/Context;

.field private final b:Lwid;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;Lwid;Laevm;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltcx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltcx;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ltcx;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Ltcx;->b:Lwid;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Ltcx;->d:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwid;Laglb;Lafpw;I)V
    .locals 0

    .line 27
    iput p5, p0, Ltcx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltcx;->a:Landroid/content/Context;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ltcx;->b:Lwid;

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ltcx;->c:Ljava/lang/Object;

    .line 30
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Ltcx;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;)Laelh;
    .locals 6

    .line 1
    iget v0, p0, Ltcx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljhh;

    .line 6
    .line 7
    new-instance v5, Ljjh;

    .line 8
    .line 9
    iget-object v1, p0, Ltcx;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v5, v1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Ltcx;->b:Lwid;

    .line 15
    .line 16
    iget-object v3, p0, Ltcx;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Ltcx;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Ljhh;-><init>(Landroid/content/Context;Laegl;Laevm;Lwid;Laelk;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ltcy;

    .line 25
    .line 26
    iget-object v1, p0, Ltcx;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v3, p0, Ltcx;->b:Lwid;

    .line 29
    .line 30
    iget-object v4, p0, Ltcx;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, p0, Ltcx;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lafpw;

    .line 35
    .line 36
    check-cast v4, Laglb;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    invoke-direct/range {v0 .. v5}, Ltcy;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lwid;Laglb;Lafpw;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v0
.end method
