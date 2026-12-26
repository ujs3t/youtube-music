.class public final Lavvc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lavuy;->a:Ldia;

    .line 2
    .line 3
    const-string v1, "ClientLibraryFeature__interaction_event_queue_size"

    .line 4
    .line 5
    const-wide/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Ldia;->p(Ljava/lang/String;J)Lqpx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lqpp;

    .line 12
    .line 13
    sput-object v0, Lavvc;->a:Lqpp;

    .line 14
    .line 15
    return-void
.end method
