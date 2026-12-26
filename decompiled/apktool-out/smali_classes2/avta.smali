.class public final Lavta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavts;


# instance fields
.field public final a:Lcd;


# direct methods
.method public constructor <init>(Lcd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavta;->a:Lcd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lavsd;
    .locals 3

    .line 1
    new-instance v0, Lbha;

    .line 2
    .line 3
    new-instance v1, Lavsp;

    .line 4
    .line 5
    iget-object p0, p0, Lavta;->a:Lcd;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, v2}, Lavsp;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lbha;-><init>(Lbhc;Lbgy;)V

    .line 12
    .line 13
    .line 14
    const-class p0, Lavsy;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lavsy;

    .line 21
    .line 22
    iget-object p0, p0, Lavsy;->a:Lavsd;

    .line 23
    .line 24
    return-object p0
.end method

.method public final bridge synthetic generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lavta;->a()Lavsd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
