package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avvf {
    public static final qpx a;
    public static volatile String b;
    public static final dia c;
    private static final qqg d;

    static {
        qqh qqhVar = new qqh(new acmv(18));
        qqhVar.b = true;
        qqg a2 = qqhVar.a();
        d = a2;
        dia diaVar = new dia("com.google.android.gms.measurement", a2);
        c = diaVar;
        a = diaVar.q("__phenotype_server_token", "");
        b = null;
    }

    private avvf() {
    }
}
