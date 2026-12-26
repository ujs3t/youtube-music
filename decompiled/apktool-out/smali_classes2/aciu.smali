.class public final Laciu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacit;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lacit;

    .line 2
    .line 3
    invoke-direct {v0}, Lacit;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laciu;->a:Lacit;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laciu;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lacis;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laciu;->b:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f140286

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p2, p0}, Lacis;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
