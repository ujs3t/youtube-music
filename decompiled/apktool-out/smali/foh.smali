.class public final Lfoh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfoj;

.field public static final b:Lnn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfny;

    .line 2
    .line 3
    sget-object v1, Lfnw;->a:Lfob;

    .line 4
    .line 5
    sget-object v2, Lfnw;->b:Lfnv;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lfny;-><init>(IILfob;Lfnv;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lfoh;->a:Lfoj;

    .line 14
    .line 15
    new-instance v0, Llv;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Llv;-><init>([B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lfoh;->b:Lnn;

    .line 22
    .line 23
    return-void
.end method
