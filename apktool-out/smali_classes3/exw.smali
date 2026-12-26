.class public final Lexw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexd;


# static fields
.field public static final a:Lesd;


# instance fields
.field private final b:Z

.field private final c:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x9c4

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lesd;

    .line 8
    .line 9
    sget-object v2, Lesd;->a:Lesc;

    .line 10
    .line 11
    const-string v3, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    .line 12
    .line 13
    invoke-direct {v1, v3, v0, v2}, Lesd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lesc;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lexw;->a:Lesd;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcj;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lexw;->c:Lcj;

    .line 5
    .line 6
    iput-boolean p2, p0, Lexw;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lewu;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILese;)Lhez;
    .locals 1

    .line 1
    iget-object p2, p0, Lexw;->c:Lcj;

    .line 2
    .line 3
    check-cast p1, Lewu;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-virtual {p2, p1, p3, p3}, Lcj;->y(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lewu;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p2, p2, Lcj;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1, p3, p3}, Lexc;->a(Ljava/lang/Object;II)Lexc;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p2, Lfei;

    .line 21
    .line 22
    invoke-virtual {p2, p3, p1}, Lfei;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-object v0, p1

    .line 26
    :cond_0
    sget-object p1, Lexw;->a:Lesd;

    .line 27
    .line 28
    invoke-virtual {p4, p1}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-boolean p0, p0, Lexw;->b:Z

    .line 39
    .line 40
    new-instance p2, Lhez;

    .line 41
    .line 42
    new-instance p3, Lesw;

    .line 43
    .line 44
    invoke-direct {p3, v0, p1, p0}, Lesw;-><init>(Lewu;IZ)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, v0, p3}, Lhez;-><init>(Lerz;Lesn;)V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method
