package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agzc {
    public final agxx a;

    public agzc(agxx agxxVar) {
        this.a = agxxVar;
    }

    public static agzc b() {
        return new agzc(agwj.d(false));
    }

    public static void c(agzc agzcVar) {
        agwj.f((agxt) agwj.d.get(), agzcVar.a);
    }

    public static agzc d() {
        return new agzc(((agxt) agwj.d.get()).c);
    }

    public final agxz a() {
        return agwj.k(this.a);
    }

    public final String toString() {
        agxx agxxVar = this.a;
        return agxxVar == null ? "null ref" : agxxVar.toString();
    }
}
