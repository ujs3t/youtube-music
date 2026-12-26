package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class duu extends dgx {
    public duu() {
        super(17, 18);
    }

    @Override // defpackage.dgx
    public final void b(diz dizVar) {
        aug.q(dizVar, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807");
        aug.q(dizVar, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0");
    }
}
