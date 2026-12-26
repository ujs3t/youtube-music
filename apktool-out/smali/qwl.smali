.class public final Lqwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwm;


# instance fields
.field private final a:Looj;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Looj;

    .line 5
    .line 6
    invoke-direct {v0}, Looj;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Looj;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Looj;->A()Looj;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lqwl;->a:Looj;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Looj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqwl;->a:Looj;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Looj;->z(Looj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
