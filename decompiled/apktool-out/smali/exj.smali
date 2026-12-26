.class public final Lexj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexe;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lexj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lexj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lexi;)Lexd;
    .locals 6

    .line 1
    iget v0, p0, Lexj;->$cid:I

    .line 2
    .line 3
    const-class v1, Landroid/net/Uri;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v0, v4, :cond_4

    .line 11
    .line 12
    const-class v4, Ljava/io/InputStream;

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eq v0, v5, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lexj;->a:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Laeix;

    .line 29
    .line 30
    const-class v1, Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v4}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p0, p1}, Laeix;-><init>(Laxpa;Lexd;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lexx;

    .line 41
    .line 42
    check-cast p0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v0, p0, v5, v3}, Lexx;-><init>(Landroid/content/Context;I[C)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Lexj;->a:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Lexx;

    .line 51
    .line 52
    check-cast p0, Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {v0, p0, v2}, Lexx;-><init>(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p0, p0, Lexj;->a:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Lexk;

    .line 61
    .line 62
    sget-object p1, Lexo;->a:Lexo;

    .line 63
    .line 64
    check-cast p0, Landroid/content/res/Resources;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1, v2}, Lexk;-><init>(Landroid/content/res/Resources;Lexd;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p0, p0, Lexj;->a:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v0, Lexk;

    .line 73
    .line 74
    invoke-virtual {p1, v1, v4}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p0, Landroid/content/res/Resources;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1, v2}, Lexk;-><init>(Landroid/content/res/Resources;Lexd;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget-object p0, p0, Lexj;->a:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v0, Lexx;

    .line 87
    .line 88
    check-cast p0, Landroid/content/Context;

    .line 89
    .line 90
    invoke-direct {v0, p0, v4, v3}, Lexx;-><init>(Landroid/content/Context;I[B)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    iget-object p0, p0, Lexj;->a:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v0, Lexk;

    .line 97
    .line 98
    const-class v3, Landroid/content/res/AssetFileDescriptor;

    .line 99
    .line 100
    invoke-virtual {p1, v1, v3}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p0, Landroid/content/res/Resources;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1, v2}, Lexk;-><init>(Landroid/content/res/Resources;Lexd;I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
