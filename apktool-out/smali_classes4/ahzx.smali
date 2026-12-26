.class public final Lahzx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labpw;Lzjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahzx;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lahzx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lahzu;Lahzu;)V
    .locals 0

    .line 9
    iput-object p2, p0, Lahzx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzhw;
    .locals 2

    .line 1
    iget-object v0, p0, Lahzx;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Labpw;

    .line 4
    .line 5
    iget-wide v0, v0, Labpw;->b:J

    .line 6
    .line 7
    iget-object p0, p0, Lahzx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzjb;

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lzja;->c(JLzjb;)Lzja;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
