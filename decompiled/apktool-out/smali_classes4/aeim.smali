.class public final Laeim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexe;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laeim;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lexi;)Lexd;
    .locals 3

    .line 1
    iget p0, p0, Laeim;->$cid:I

    .line 2
    .line 3
    const-class v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    const-class p0, Lewu;

    .line 14
    .line 15
    new-instance v2, Laein;

    .line 16
    .line 17
    invoke-virtual {p1, p0, v0}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p0}, Laein;-><init>(Lexd;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-class p0, Lewu;

    .line 29
    .line 30
    new-instance v2, Laeig;

    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Laeig;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v2, Laeij;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v2, Lexm;

    .line 50
    .line 51
    const-class p0, Landroid/net/Uri;

    .line 52
    .line 53
    invoke-virtual {p1, p0, v0}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-direct {v2, p0, p1}, Lexm;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v2
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
