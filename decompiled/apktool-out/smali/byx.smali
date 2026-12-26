.class public Lbyx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Lbmc;

.field public final b:Lbzj;

.field public final c:Lbmi;


# direct methods
.method public varargs constructor <init>([Lbmc;)V
    .locals 8

    .line 1
    new-instance v0, Lbzj;

    .line 2
    .line 3
    const/16 v6, 0xa

    .line 4
    .line 5
    const/16 v7, 0x400

    .line 6
    .line 7
    const-wide/32 v1, 0x186a0

    .line 8
    .line 9
    .line 10
    const v3, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    const-wide/32 v4, 0x1e8480

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lbzj;-><init>(JFJIS)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lbmi;

    .line 20
    .line 21
    invoke-direct {v1}, Lbmi;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v0, v1}, Lbyx;-><init>([Lbmc;Lbzj;Lbmi;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>([Lbmc;Lbzj;Lbmi;)V
    .locals 3

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    add-int/lit8 v1, v0, 0x2

    new-array v1, v1, [Lbmc;

    iput-object v1, p0, Lbyx;->a:[Lbmc;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, Lbyx;->b:Lbzj;

    iput-object p3, p0, Lbyx;->c:Lbmi;

    aput-object p2, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 29
    aput-object p3, v1, v0

    return-void
.end method


# virtual methods
.method public a()[Lbmc;
    .locals 0

    .line 1
    iget-object p0, p0, Lbyx;->a:[Lbmc;

    .line 2
    .line 3
    return-object p0
.end method
