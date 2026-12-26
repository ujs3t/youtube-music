.class public final Lexr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexe;
.implements Lexq;


# instance fields
.field private final synthetic $cid:I

.field private final a:Landroid/content/ContentResolver;

.field private final b:Z


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lexr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lexr;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-boolean p2, p0, Lexr;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lesn;
    .locals 2

    .line 1
    iget v0, p0, Lexr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lesj;

    .line 6
    .line 7
    iget-object v1, p0, Lexr;->a:Landroid/content/ContentResolver;

    .line 8
    .line 9
    iget-boolean p0, p0, Lexr;->b:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p0}, Lesz;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Letd;

    .line 16
    .line 17
    iget-object v1, p0, Lexr;->a:Landroid/content/ContentResolver;

    .line 18
    .line 19
    iget-boolean p0, p0, Lexr;->b:Z

    .line 20
    .line 21
    invoke-direct {v0, v1, p1, p0}, Lesz;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method public final b(Lexi;)Lexd;
    .locals 0

    .line 1
    iget p1, p0, Lexr;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lexs;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lexs;-><init>(Lexq;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lexs;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lexs;-><init>(Lexq;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
