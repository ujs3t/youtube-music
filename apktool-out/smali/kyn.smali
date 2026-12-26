.class public final Lkyn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Llac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llac;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkyn;->a:Llac;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lkuc;)V
    .locals 1

    .line 1
    new-instance v0, Lkyk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkyn;->b(Lkuc;Lkym;)Llwf;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static b(Lkuc;Lkym;)Llwf;
    .locals 2

    .line 1
    new-instance v0, Lkqf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lkqf;-><init>([C[B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lkyl;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p1}, Lkyl;-><init>(Lkuc;Lkqf;Lkym;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lkuc;->d(Lkub;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lkqf;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Llwf;

    .line 18
    .line 19
    return-object p0
.end method
