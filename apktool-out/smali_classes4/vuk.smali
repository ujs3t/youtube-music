.class final Lvuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lupj;


# instance fields
.field final synthetic a:Lvuo;


# direct methods
.method public constructor <init>(Lvuo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvuk;->a:Lvuo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lvuk;->a:Lvuo;

    .line 2
    .line 3
    iget p0, p0, Lvuo;->P:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    return v0
.end method
