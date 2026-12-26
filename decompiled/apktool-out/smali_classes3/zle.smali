.class final Lzle;
.super Lbyx;
.source "PG"


# instance fields
.field private final d:Lzmv;


# direct methods
.method public constructor <init>(Lbzj;Lbmi;Lzmv;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lbmc;

    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2}, Lbyx;-><init>([Lbmc;Lbzj;Lbmi;)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lzle;->d:Lzmv;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()[Lbmc;
    .locals 3

    .line 1
    iget-object v0, p0, Lbyx;->a:[Lbmc;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object p0, p0, Lzle;->d:Lzmv;

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    check-cast v0, [Lbmc;

    .line 15
    .line 16
    return-object v0
.end method
