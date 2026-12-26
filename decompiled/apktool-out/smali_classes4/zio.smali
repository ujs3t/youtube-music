.class public final Lzio;
.super Lzjc;
.source "PG"

# interfaces
.implements Lzjd;


# instance fields
.field public a:Lzis;

.field public b:Lzin;

.field public c:Ljava/util/EnumSet;


# direct methods
.method public constructor <init>(Lzio;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lzjc;-><init>(Lzjd;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzis;->b:Lzis;

    .line 5
    .line 6
    iput-object v0, p0, Lzio;->a:Lzis;

    .line 7
    .line 8
    sget-object v0, Lzin;->c:Lzin;

    .line 9
    .line 10
    iput-object v0, p0, Lzio;->b:Lzin;

    .line 11
    .line 12
    const-class v0, Lziu;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lzio;->c:Ljava/util/EnumSet;

    .line 19
    .line 20
    iget-object v0, p1, Lzio;->a:Lzis;

    .line 21
    .line 22
    iput-object v0, p0, Lzio;->a:Lzis;

    .line 23
    .line 24
    iget-object p1, p1, Lzio;->b:Lzin;

    .line 25
    .line 26
    iput-object p1, p0, Lzio;->b:Lzin;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lzjd;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lzjc;-><init>(Lzjd;)V

    sget-object p1, Lzis;->b:Lzis;

    iput-object p1, p0, Lzio;->a:Lzis;

    sget-object p1, Lzin;->c:Lzin;

    iput-object p1, p0, Lzio;->b:Lzin;

    const-class p1, Lziu;

    .line 30
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    iput-object p1, p0, Lzio;->c:Ljava/util/EnumSet;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzio;->a:Lzis;

    .line 2
    .line 3
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzio;->b:Lzin;

    .line 7
    .line 8
    invoke-static {p0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
