.class public final Lsxp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltfa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltfa;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-static {v1, v2}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const-string v3, "pcd_processed_images"

    .line 11
    .line 12
    invoke-direct {v0, v2, v3, v1}, Ltfa;-><init>(ILjava/lang/String;Lj$/time/Duration;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsxp;->a:Ltfa;

    .line 16
    .line 17
    return-void
.end method
