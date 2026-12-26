.class public final Laeik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexe;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;I)V
    .locals 0

    .line 18
    iput p2, p0, Laeik;->$cid:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeik;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    iput p2, p0, Laeik;->$cid:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lewp;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p2, p1, v0}, Lewp;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Laeik;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Lexi;)Lexd;
    .locals 3

    .line 1
    iget v0, p0, Laeik;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laeik;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Laeig;

    .line 8
    .line 9
    new-instance p1, Lexr;

    .line 10
    .line 11
    check-cast p0, Landroid/content/ContentResolver;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p1, p0, v2, v1}, Lexr;-><init>(Landroid/content/ContentResolver;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, v2}, Laeig;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Laeil;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lexe;->b(Lexi;)Lexd;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Laeil;-><init>(Lexd;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
