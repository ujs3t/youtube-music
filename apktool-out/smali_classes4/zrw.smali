.class public final Lzrw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzrw;


# instance fields
.field public final b:Lzrh;

.field public final c:Lzse;

.field public final d:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzrw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lzrw;-><init>(Lzrh;Lzse;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzrw;->a:Lzrw;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lzrh;Lzse;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzrw;->b:Lzrh;

    .line 5
    .line 6
    iput-object p2, p0, Lzrw;->c:Lzse;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lahne;->i(I)Lahmz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Ljxk;->a:Ljxk;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    sget-object p1, Ljxk;->b:Ljxk;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lzrw;->d:Lahne;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljxk;)Lcjb;
    .locals 1

    .line 1
    sget-object v0, Ljxk;->a:Ljxk;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzrw;->b:Lzrh;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lzrh;->i()Lcjb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Ljxk;->b:Ljxk;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lzrw;->c:Lzse;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lzse;->f()Lcjb;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    return-object p0
.end method
