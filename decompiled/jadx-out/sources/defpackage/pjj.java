package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pjj extends dem {
    @Override // defpackage.dem
    protected final String a() {
        return "UPDATE OR ABORT `chime_thread_states` SET `id` = ?,`thread_id` = ?,`last_updated_version` = ?,`read_state` = ?,`deletion_status` = ?,`count_behavior` = ?,`system_tray_behavior` = ?,`modified_timestamp` = ? WHERE `id` = ?";
    }

    @Override // defpackage.dem
    protected final /* bridge */ /* synthetic */ void b(dig digVar, Object obj) {
        pjg pjgVar = (pjg) obj;
        long j = pjgVar.a;
        digVar.d(1, j);
        digVar.f(2, pjgVar.b);
        digVar.d(3, pjgVar.c);
        digVar.d(4, pjgVar.h - 1);
        digVar.d(5, pjgVar.d.d);
        digVar.d(6, pjgVar.f - 1);
        digVar.d(7, pjgVar.g - 1);
        digVar.d(8, pjgVar.e);
        digVar.d(9, j);
    }
}
