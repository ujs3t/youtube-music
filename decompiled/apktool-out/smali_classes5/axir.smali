.class public final Laxir;
.super Laxno;
.source "PG"


# instance fields
.field final a:Laywk;

.field final b:I

.field final c:I


# direct methods
.method public constructor <init>(Laywk;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laxno;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxir;->a:Laywk;

    .line 5
    .line 6
    iput p2, p0, Laxir;->b:I

    .line 7
    .line 8
    iput p3, p0, Laxir;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Laxir;->b:I

    .line 2
    .line 3
    return p0
.end method
