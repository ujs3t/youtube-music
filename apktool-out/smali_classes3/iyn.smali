.class public final synthetic Liyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field public final synthetic a:Lahnz;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lahnz;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liyn;->a:Lahnz;

    .line 5
    .line 6
    iput p2, p0, Liyn;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lhjt;

    .line 2
    .line 3
    sget-object v0, Liyr;->a:Lahui;

    .line 4
    .line 5
    new-instance v0, Lmhg;

    .line 6
    .line 7
    iget-object v1, p0, Liyn;->a:Lahnz;

    .line 8
    .line 9
    iget p0, p0, Liyn;->b:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, p0, v2}, Lmhg;-><init>(Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lhgi;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p0, p1, v0, v1, v2}, Lhgi;-><init>(Lhjt;Laxta;Laxrk;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lhjt;->b(Laxta;)Lawmt;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
