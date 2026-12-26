.class public final Luat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luas;


# instance fields
.field private final b:Lagyd;


# direct methods
.method public constructor <init>(Lagyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luat;->b:Lagyd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lagxz;
    .locals 2

    .line 1
    iget-object p0, p0, Luat;->b:Lagyd;

    .line 2
    .line 3
    const-string v0, "RTAL.loadChallenge"

    .line 4
    .line 5
    const/16 v1, 0x48

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lagyd;->f(Ljava/lang/String;I)Lagwy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
