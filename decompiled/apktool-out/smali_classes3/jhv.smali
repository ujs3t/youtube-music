.class public final Ljhv;
.super Ljdb;
.source "PG"


# instance fields
.field public final synthetic a:Laodu;

.field public final synthetic b:Ljhw;


# direct methods
.method public constructor <init>(Ljhw;Laodu;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljhv;->a:Laodu;

    .line 2
    .line 3
    iput-object p1, p0, Ljhv;->b:Ljhw;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ljdb;-><init>([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljhv;->b:Ljhw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ljhw;->b:Ljds;

    .line 5
    .line 6
    iput-object v0, p0, Ljhw;->c:Laodu;

    .line 7
    .line 8
    return-void
.end method
