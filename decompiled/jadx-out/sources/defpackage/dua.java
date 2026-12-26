package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dua extends dgx {
    public static final dua c = new dua();

    private dua() {
        super(7, 8);
    }

    @Override // defpackage.dgx
    public final void a(dii diiVar) {
        diiVar.h("\n    CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec`(`period_start_time`)\n    ");
    }
}
