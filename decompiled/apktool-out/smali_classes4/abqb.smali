.class public Labqb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lajsi;

.field public final c:Laskz;

.field public final d:Z

.field public final e:Lahnz;


# direct methods
.method public constructor <init>(ILahnz;Lajsi;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laskz;->d:Laskz;

    iput-object v0, p0, Labqb;->c:Laskz;

    iput p1, p0, Labqb;->a:I

    iput-object p3, p0, Labqb;->b:Lajsi;

    const/4 p1, 0x1

    iput-boolean p1, p0, Labqb;->d:Z

    iput-object p2, p0, Labqb;->e:Lahnz;

    return-void
.end method

.method public constructor <init>(Laskz;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labqb;->c:Laskz;

    .line 5
    .line 6
    const/4 p1, -0x2

    .line 7
    iput p1, p0, Labqb;->a:I

    .line 8
    .line 9
    sget-object p1, Lajsi;->a:Lajsi;

    .line 10
    .line 11
    iput-object p1, p0, Labqb;->b:Lajsi;

    .line 12
    .line 13
    iput-boolean p2, p0, Labqb;->d:Z

    .line 14
    .line 15
    sget-object p1, Lahss;->a:Lahss;

    .line 16
    .line 17
    iput-object p1, p0, Labqb;->e:Lahnz;

    .line 18
    .line 19
    return-void
.end method
