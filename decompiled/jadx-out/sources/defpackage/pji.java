package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pji extends den {
    @Override // defpackage.den
    public final String a() {
        return "INSERT OR IGNORE INTO `chime_thread_states` (`id`,`thread_id`,`last_updated_version`,`read_state`,`deletion_status`,`count_behavior`,`system_tray_behavior`,`modified_timestamp`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)";
    }

    @Override // defpackage.den
    public final /* bridge */ /* synthetic */ void b(dig digVar, Object obj) {
        pjg pjgVar = (pjg) obj;
        digVar.d(1, pjgVar.a);
        digVar.f(2, pjgVar.b);
        digVar.d(3, pjgVar.c);
        digVar.d(4, pjgVar.h - 1);
        digVar.d(5, pjgVar.d.d);
        digVar.d(6, pjgVar.f - 1);
        digVar.d(7, pjgVar.g - 1);
        digVar.d(8, pjgVar.e);
    }
}
