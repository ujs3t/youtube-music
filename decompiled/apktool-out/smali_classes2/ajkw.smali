.class public final Lajkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field final a:Lajle;

.field public final b:I

.field public final c:Lajnk;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lajle;ILajnk;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajkw;->a:Lajle;

    .line 5
    .line 6
    iput p2, p0, Lajkw;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lajkw;->c:Lajnk;

    .line 9
    .line 10
    iput-boolean p4, p0, Lajkw;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lajkw;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p0, Lajkr;

    .line 2
    .line 3
    check-cast p1, Lajkz;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lajnl;
    .locals 0

    .line 1
    iget-object p0, p0, Lajkw;->c:Lajnk;

    .line 2
    .line 3
    iget-object p0, p0, Lajnk;->s:Lajnl;

    .line 4
    .line 5
    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lajkw;

    .line 2
    .line 3
    iget p1, p1, Lajkw;->b:I

    .line 4
    .line 5
    iget p0, p0, Lajkw;->b:I

    .line 6
    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method
