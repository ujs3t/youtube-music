.class public final Ljsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfc;


# instance fields
.field private final a:Lampo;

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lampo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljsc;->a:Lampo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Laqot;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljsc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljsc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ljsc;->a:Lampo;

    .line 2
    .line 3
    iget-object p0, p0, Lampo;->d:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
