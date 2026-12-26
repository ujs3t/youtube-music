.class public final Lcyy;
.super Lbjc;
.source "PG"


# instance fields
.field public final synthetic b:Lcyz;


# direct methods
.method public constructor <init>(Lcyz;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcyy;->b:Lcyz;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lbjc;-><init>(IIILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    new-instance v0, Larg;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, Larg;-><init>(Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcyy;->b:Lcyz;

    .line 8
    .line 9
    iget-object p0, p0, Lcyz;->c:Lczd;

    .line 10
    .line 11
    iget-object p0, p0, Lczd;->b:Lcyx;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcyx;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    new-instance v0, Larg;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Larg;-><init>(Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcyy;->b:Lcyz;

    .line 8
    .line 9
    iget-object p0, p0, Lcyz;->c:Lczd;

    .line 10
    .line 11
    iget-object p0, p0, Lczd;->b:Lcyx;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcyx;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
