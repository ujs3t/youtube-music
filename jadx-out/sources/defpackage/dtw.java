package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dtw extends dgx {
    public static final dtw c = new dtw();

    private dtw() {
        super(1, 2);
    }

    @Override // defpackage.dgx
    public final void a(dii diiVar) {
        diiVar.h("\n    CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id`\n    INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    ");
        diiVar.h("\n    INSERT INTO SystemIdInfo(work_spec_id, system_id)\n    SELECT work_spec_id, alarm_id AS system_id FROM alarmInfo\n    ");
        diiVar.h("DROP TABLE IF EXISTS alarmInfo");
        diiVar.h("\n                INSERT OR IGNORE INTO worktag(tag, work_spec_id)\n                SELECT worker_class_name AS tag, id AS work_spec_id FROM workspec\n                ");
    }
}
