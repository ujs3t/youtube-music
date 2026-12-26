.class public final Laxio;
.super Laxno;
.source "PG"


# instance fields
.field final a:Laxno;

.field final b:Lawpf;

.field final c:I


# direct methods
.method public constructor <init>(Laxno;Lawpf;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laxno;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxio;->a:Laxno;

    .line 5
    .line 6
    iput-object p2, p0, Laxio;->b:Lawpf;

    .line 7
    .line 8
    iput p3, p0, Laxio;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Laxio;->a:Laxno;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxno;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
