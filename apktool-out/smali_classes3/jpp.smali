.class public final Ljpp;
.super Lmo;
.source "PG"


# instance fields
.field private final c:Laekx;


# direct methods
.method public constructor <init>(Laekx;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lmo;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljpp;->c:Laekx;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ljpp;->c:Laekx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laekx;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Larpr;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method
