.class public final Lsfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsfz;


# instance fields
.field private final a:Lsru;

.field private final b:Lrwx;


# direct methods
.method public constructor <init>(Lrwx;Lsru;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsfw;->b:Lrwx;

    .line 5
    .line 6
    iput-object p2, p0, Lsfw;->a:Lsru;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsml;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsfw;->b:Lrwx;

    .line 2
    .line 3
    iget-object p0, p0, Lsfw;->a:Lsru;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lrwx;->j(Lsru;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsfw;->b:Lrwx;

    .line 2
    .line 3
    iget-object p0, p0, Lsfw;->a:Lsru;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lrwx;->l(Lsru;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
