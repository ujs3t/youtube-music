.class public final Lewb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexe;
.implements Lewa;


# instance fields
.field private final synthetic $cid:I

.field private final a:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Lewb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lewb;->a:Landroid/content/res/AssetManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/AssetManager;Ljava/lang/String;)Lesn;
    .locals 0

    .line 1
    iget p0, p0, Lewb;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lesu;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lesk;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Letc;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lesk;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public final b(Lexi;)Lexd;
    .locals 1

    .line 1
    iget p1, p0, Lewb;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lewc;

    .line 6
    .line 7
    iget-object v0, p0, Lewb;->a:Landroid/content/res/AssetManager;

    .line 8
    .line 9
    invoke-direct {p1, v0, p0}, Lewc;-><init>(Landroid/content/res/AssetManager;Lewa;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lewc;

    .line 14
    .line 15
    iget-object v0, p0, Lewb;->a:Landroid/content/res/AssetManager;

    .line 16
    .line 17
    invoke-direct {p1, v0, p0}, Lewc;-><init>(Landroid/content/res/AssetManager;Lewa;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
