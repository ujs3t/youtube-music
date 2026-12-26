package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dtz extends dgx {
    public static final dtz c = new dtz();

    private dtz() {
        super(6, 7);
    }

    @Override // defpackage.dgx
    public final void a(dii diiVar) {
        diiVar.h("\n    CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress`\n    BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    ");
    }
}
