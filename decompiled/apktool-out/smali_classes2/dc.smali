.class public final Ldc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcz;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lde;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lde;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldc;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldc;->a:Lde;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ldc;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 7

    .line 1
    iget v0, p0, Ldc;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Ldc;->a:Lde;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v4, p0, Ldc;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, v4}, Lde;->ag(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v5, -0x1

    .line 18
    const/4 v6, 0x1

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    invoke-virtual/range {v1 .. v6}, Lde;->af(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    iget-object p0, p0, Ldc;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, p0}, Lde;->ag(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    return p0
.end method
