.class public final Lext;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexe;


# static fields
.field public static final a:Lext;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lext;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lext;-><init>(I[B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lext;->a:Lext;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lext;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    iput p1, p0, Lext;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lexi;)Lexd;
    .locals 2

    .line 1
    iget p0, p0, Lext;->$cid:I

    .line 2
    .line 3
    const-class v0, Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    new-instance p0, Laeiq;

    .line 11
    .line 12
    const-class v1, Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Laeiq;-><init>(Lexd;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lexo;->a:Lexo;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-class v1, Lewu;

    .line 26
    .line 27
    new-instance p0, Lexu;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lexu;-><init>(Lexd;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
