.class public final Lzhl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[I[I[I)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzhl;->a:I

    iput-object p2, p0, Lzhl;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzhl;->b:Ljava/lang/Object;

    iput-object p4, p0, Lzhl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lahne;ILahnj;Lahnj;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhl;->c:Ljava/lang/Object;

    iput p2, p0, Lzhl;->a:I

    iput-object p3, p0, Lzhl;->b:Ljava/lang/Object;

    iput-object p4, p0, Lzhl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbpz;Lbqd;ILcjz;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzhl;->b:Ljava/lang/Object;

    iput p3, p0, Lzhl;->a:I

    iput-object p4, p0, Lzhl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzhl;->d:Ljava/lang/Object;

    iput p3, p0, Lzhl;->a:I

    iput-object p4, p0, Lzhl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lzhl;->a:I

    iput-object p1, p0, Lzhl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzhl;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzhl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLahne;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lzhl;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lzhl;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p4}, Luhs;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p4, p0, Lzhl;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput p5, p0, Lzhl;->a:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILvwv;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lzhl;->c:Ljava/lang/Object;

    iput-object p1, p0, Lzhl;->b:Ljava/lang/Object;

    iput p2, p0, Lzhl;->a:I

    iput-object p3, p0, Lzhl;->d:Ljava/lang/Object;

    return-void
.end method
