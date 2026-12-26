.class public final Lagod;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laihz;

.field public final d:Laglz;

.field public final e:Landroid/content/pm/PackageManager;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/contrib/work/impl/DefaultProcessValidator"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagod;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laihz;Laglz;Landroid/content/pm/PackageManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagod;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lagod;->c:Laihz;

    .line 7
    .line 8
    iput-object p3, p0, Lagod;->d:Laglz;

    .line 9
    .line 10
    iput-object p4, p0, Lagod;->e:Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    iput p5, p0, Lagod;->f:I

    .line 13
    .line 14
    return-void
.end method
