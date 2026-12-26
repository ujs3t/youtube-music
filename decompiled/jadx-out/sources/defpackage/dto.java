package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dto extends dfh {
    @Override // defpackage.dfh
    public final void a(dii diiVar) {
        diiVar.c();
        try {
            diiVar.h(a.cQ(System.currentTimeMillis() - dup.a, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < ", " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"));
            diiVar.i();
        } finally {
            diiVar.g();
        }
    }
}
