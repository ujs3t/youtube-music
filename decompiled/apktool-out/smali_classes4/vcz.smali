.class public final Lvcz;
.super Lvet;
.source "PG"


# instance fields
.field private final a:Lavob;


# direct methods
.method public constructor <init>(Lavob;)V
    .locals 1

    .line 1
    sget-object v0, Lavob;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lvet;-><init>(Lajki;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvcz;->a:Lavob;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lavob;

    .line 2
    .line 3
    iget-object p0, p0, Lvcz;->a:Lavob;

    .line 4
    .line 5
    return-object p0
.end method
