.class public final Leim;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILeib;Lehx;Z)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leim;->b:I

    iput-object p2, p0, Leim;->c:Ljava/lang/Object;

    iput-object p3, p0, Leim;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Leim;->a:Z

    return-void
.end method

.method public constructor <init>(IZ[B[B)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leim;->b:I

    iput-boolean p2, p0, Leim;->a:Z

    iput-object p3, p0, Leim;->c:Ljava/lang/Object;

    iput-object p4, p0, Leim;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzy;Lzy;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leim;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leim;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Leim;->b:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Leim;->a:Z

    .line 16
    .line 17
    return-void
.end method
