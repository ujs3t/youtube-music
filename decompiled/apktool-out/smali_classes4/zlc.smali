.class final Lzlc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lzru;


# direct methods
.method public constructor <init>(Lzru;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzlc;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lzlc;->a:Lzru;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzlc;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lzlc;->a:Lzru;

    .line 4
    .line 5
    iget-object p0, p0, Lzru;->J:Ljyy;

    .line 6
    .line 7
    return-object p0
.end method
