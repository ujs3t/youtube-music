package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awpk implements awqi {
    public static final awpk a;
    public static final awpk b;
    private static final /* synthetic */ awpk[] c;

    static {
        awpk awpkVar = new awpk("INSTANCE", 0);
        a = awpkVar;
        awpk awpkVar2 = new awpk("NEVER", 1);
        b = awpkVar2;
        c = new awpk[]{awpkVar, awpkVar2};
    }

    public static void e(awnp awnpVar) {
        awnpVar.lt(a);
        awnpVar.lw();
    }

    public static void f(Throwable th, awmu awmuVar) {
        awmuVar.lt(a);
        awmuVar.b(th);
    }

    public static void g(Throwable th, awnp awnpVar) {
        awnpVar.lt(a);
        awnpVar.b(th);
    }

    public static void h(Throwable th, awnw awnwVar) {
        awnwVar.lt(a);
        awnwVar.b(th);
    }

    public static awpk[] values() {
        return (awpk[]) c.clone();
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return true;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this == a;
    }

    @Override // defpackage.awqn
    public final boolean j(Object obj) {
        return a.bG();
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        return i & 2;
    }

    @Override // defpackage.awqn
    public final Object lv() {
        return null;
    }

    @Override // defpackage.awqn
    public final void d() {
    }

    @Override // defpackage.awog
    public final void dispose() {
    }
}
