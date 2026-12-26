.class public final synthetic Lomk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lokm;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ladvf;


# direct methods
.method public synthetic constructor <init>(Ladvf;Lokm;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomk;->d:Ladvf;

    .line 5
    .line 6
    iput-object p2, p0, Lomk;->a:Lokm;

    .line 7
    .line 8
    iput p3, p0, Lomk;->b:I

    .line 9
    .line 10
    iput p4, p0, Lomk;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lomk;->a:Lokm;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lokm;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "%s: Subscribing to file failed for group: %s"

    .line 14
    .line 15
    const-string v0, "FileGroupManager"

    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p1, p0, Lomk;->c:I

    .line 28
    .line 29
    iget v1, p0, Lomk;->b:I

    .line 30
    .line 31
    iget-object p0, p0, Lomk;->d:Ladvf;

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, p1}, Ladvf;->r(Lokm;II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0
.end method
