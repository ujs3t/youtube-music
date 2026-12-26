package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pwo extends dgx {
    public pwo() {
        super(2, 3);
    }

    @Override // defpackage.dgx
    public final void b(diz dizVar) {
        aug.q(dizVar, "ALTER TABLE `threads` ADD COLUMN `send_timestamp_usec` INTEGER NOT NULL DEFAULT 0");
        aug.q(dizVar, "ALTER TABLE `threads` ADD COLUMN `notification_type` TEXT DEFAULT NULL");
    }
}
