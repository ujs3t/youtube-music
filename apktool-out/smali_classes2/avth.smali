.class public Lavth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavts;


# instance fields
.field public final a:Lbhc;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbhc;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavth;->a:Lbhc;

    .line 5
    .line 6
    iput-object p2, p0, Lavth;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lavse;
    .locals 4

    .line 1
    new-instance v0, Lbha;

    .line 2
    .line 3
    new-instance v1, Lavsp;

    .line 4
    .line 5
    iget-object v2, p0, Lavth;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-direct {v1, v2, v3}, Lavsp;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lavth;->a:Lbhc;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lbha;-><init>(Lbhc;Lbgy;)V

    .line 14
    .line 15
    .line 16
    const-class p0, Lavtf;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lavtf;

    .line 23
    .line 24
    iget-object p0, p0, Lavtf;->a:Lavse;

    .line 25
    .line 26
    return-object p0
.end method

.method public bridge synthetic generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lavth;->a()Lavse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
