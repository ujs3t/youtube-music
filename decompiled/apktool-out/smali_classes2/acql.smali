.class public final Lacql;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lafuc;

.field private final c:Lachc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lakrh;->a:Lakrh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lakrj;->a:Lakrj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lakrh;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v1, v2, Lakrh;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iput v1, v2, Lakrh;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lakrh;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lachc;Lafuc;Lawmz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacql;->c:Lachc;

    .line 5
    .line 6
    iput-object p2, p0, Lacql;->a:Lafuc;

    .line 7
    .line 8
    iget-object p1, p1, Lachc;->e:Lwiy;

    .line 9
    .line 10
    const/16 p2, 0x4b

    .line 11
    .line 12
    const-wide/32 v0, 0x2b47619

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, p2, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lacqk;

    .line 23
    .line 24
    invoke-direct {p1, p0, v2}, Lacqk;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lawmz;->X(Lawpf;)Lawmz;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lacle;

    .line 32
    .line 33
    const/16 p3, 0xc

    .line 34
    .line 35
    invoke-direct {p2, p0, p3}, Lacle;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lawmz;->am(Lawpb;)Lawog;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
