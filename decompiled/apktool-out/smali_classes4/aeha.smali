.class public final Laeha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexe;


# instance fields
.field private final a:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeha;->a:Landroid/content/ContentResolver;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lexi;)Lexd;
    .locals 1

    .line 1
    new-instance p1, Laeig;

    .line 2
    .line 3
    iget-object p0, p0, Laeha;->a:Landroid/content/ContentResolver;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, p0, v0}, Laeig;-><init>(Landroid/content/ContentResolver;I)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
