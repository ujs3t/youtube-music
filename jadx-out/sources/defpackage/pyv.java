package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pyv extends den {
    @Override // defpackage.den
    public final String a() {
        return "INSERT OR IGNORE INTO `gnp_experiments` (`id`,`account_name`,`experiment_id`,`experiment_type`,`insertion_time`,`experiment_source`) VALUES (nullif(?, 0),?,?,?,?,?)";
    }

    @Override // defpackage.den
    public final /* bridge */ /* synthetic */ void b(dig digVar, Object obj) {
        pwm pwmVar = (pwm) obj;
        digVar.d(1, pwmVar.a);
        digVar.f(2, pwmVar.b);
        digVar.d(3, pwmVar.c);
        digVar.d(4, thd.cY(pwmVar.d));
        digVar.d(5, pwmVar.e.toEpochMilli());
        digVar.d(6, thd.db(pwmVar.f));
    }
}
