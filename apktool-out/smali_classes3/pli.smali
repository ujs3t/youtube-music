.class public final Lpli;
.super Laxsa;
.source "PG"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public c:Lpoc;

.field final synthetic d:Lnxr;


# direct methods
.method public constructor <init>(Lnxr;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpli;->d:Lnxr;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Laxsa;-><init>(Laxrk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lpli;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpli;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpli;->b:I

    .line 9
    .line 10
    iget-object p1, p0, Lpli;->d:Lnxr;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lnxr;->a(Lpoc;Laxta;Laxrk;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
