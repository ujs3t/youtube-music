.class public final synthetic Lwpo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwq;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwpo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Looj;)V
    .locals 0

    .line 1
    iget p0, p0, Lwpo;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "CREATE INDEX IF NOT EXISTS idx_entity_table_data_type ON entity_table(data_type)"

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Looj;->s(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "DROP INDEX IF EXISTS idx_entity_table_data_type"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Looj;->s(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
