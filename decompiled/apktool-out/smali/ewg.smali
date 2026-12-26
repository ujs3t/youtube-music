.class public final Lewg;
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
    iput p1, p0, Lewg;->$cid:I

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
    iget p0, p0, Lewg;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    if-eq p0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const-class v2, Landroid/net/Uri;

    .line 14
    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    new-instance p0, Lexm;

    .line 21
    .line 22
    const-class v1, Ljava/io/InputStream;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v1}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1, v0}, Lexm;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lexm;

    .line 33
    .line 34
    const-class v1, Landroid/os/ParcelFileDescriptor;

    .line 35
    .line 36
    invoke-virtual {p1, v2, v1}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1, v0}, Lexm;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p0, Lexm;

    .line 45
    .line 46
    const-class v1, Landroid/content/res/AssetFileDescriptor;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v1}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1, v0}, Lexm;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p0, Lewi;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p0, Lexm;

    .line 63
    .line 64
    new-instance p1, Lewf;

    .line 65
    .line 66
    invoke-direct {p1, v1}, Lewf;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, v1}, Lexm;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    new-instance p0, Lexm;

    .line 74
    .line 75
    new-instance p1, Lewf;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lewf;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, v1}, Lexm;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
