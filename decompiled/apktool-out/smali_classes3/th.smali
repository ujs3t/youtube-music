.class public final Lth;
.super Lvo;
.source "PG"


# instance fields
.field private final a:Lvo;


# direct methods
.method public constructor <init>(IIIIIILvo;Lvo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvo;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p8, p0, Lth;->a:Lvo;

    .line 6
    .line 7
    if-nez p7, :cond_0

    .line 8
    .line 9
    if-nez p8, :cond_0

    .line 10
    .line 11
    new-instance p0, Lti;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lti;-><init>(II)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lti;

    .line 17
    .line 18
    invoke-direct {p0, p3, p4}, Lti;-><init>(II)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lti;

    .line 22
    .line 23
    invoke-direct {p0, p5, p6}, Lti;-><init>(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
