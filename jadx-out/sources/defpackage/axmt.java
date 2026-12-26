package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axmt implements awqk {
    public static final axmt a;
    private static final /* synthetic */ axmt[] b;

    static {
        axmt axmtVar = new axmt();
        a = axmtVar;
        b = new axmt[]{axmtVar};
    }

    private axmt() {
    }

    public static void b(aywl aywlVar) {
        aywlVar.e(a);
        aywlVar.lw();
    }

    public static void f(Throwable th, aywl aywlVar) {
        aywlVar.e(a);
        aywlVar.b(th);
    }

    public static axmt[] values() {
        return (axmt[]) b.clone();
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return true;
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

    @Override // defpackage.aywm
    public final void lx(long j) {
        axmw.h(j);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "EmptySubscription";
    }

    @Override // defpackage.awqn
    public final void d() {
    }

    @Override // defpackage.aywm
    public final void ls() {
    }
}
