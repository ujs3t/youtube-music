.class public final Lewp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexe;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 15
    iput p1, p0, Lewp;->$cid:I

    new-instance p1, Lews;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lews;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lewp;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 1
    iput p1, p0, Lewp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lenr;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lewp;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p2, p0, Lewp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 16
    iput p2, p0, Lewp;->$cid:I

    new-instance p1, Lews;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lews;-><init>(I)V

    invoke-direct {p0, p1, p2}, Lewp;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final b(Lexi;)Lexd;
    .locals 4

    .line 1
    iget v0, p0, Lewp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lewp;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const-class v1, Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    new-instance v0, Lexk;

    .line 16
    .line 17
    const-class v3, Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v3}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p0, Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, v2}, Lexk;-><init>(Landroid/content/Context;Lexd;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lexk;

    .line 30
    .line 31
    const-class v3, Landroid/content/res/AssetFileDescriptor;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v3}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p0, Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, v2}, Lexk;-><init>(Landroid/content/Context;Lexd;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Lewk;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v0, Lewt;

    .line 50
    .line 51
    iget-object p0, p0, Lewp;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lewt;-><init>(Lewr;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
