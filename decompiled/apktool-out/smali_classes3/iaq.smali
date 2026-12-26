.class public final Liaq;
.super Lqrx;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Lj$/time/Duration;

.field public final c:Lijl;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLj$/time/Duration;Ljava/lang/String;Lijl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lqrx;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const p4, 0x7f06100a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p4}, Landroid/content/Context;->getColor(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lqrx;->d(I)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Liaq;->a:Z

    .line 15
    .line 16
    iput-object p3, p0, Liaq;->b:Lj$/time/Duration;

    .line 17
    .line 18
    iput-object p5, p0, Liaq;->c:Lijl;

    .line 19
    .line 20
    return-void
.end method
