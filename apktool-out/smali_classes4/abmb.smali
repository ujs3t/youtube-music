.class public final Labmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labmh;


# instance fields
.field private final a:Labmi;


# direct methods
.method public constructor <init>(Labmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labmb;->a:Labmi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Labey;Labkg;Labma;Labix;)Labkh;
    .locals 0

    .line 1
    iget-object p0, p0, Labmb;->a:Labmi;

    .line 2
    .line 3
    new-instance p3, Labmc;

    .line 4
    .line 5
    invoke-direct {p3, p4, p1, p2, p0}, Labmc;-><init>(Labix;Labey;Labkg;Labmi;)V

    .line 6
    .line 7
    .line 8
    return-object p3
.end method
