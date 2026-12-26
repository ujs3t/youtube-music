package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axzd extends axxf {
    protected final String h() {
        axzd axzdVar;
        axxf axxfVar = axxx.a;
        axzd axzdVar2 = aygn.a;
        if (this == axzdVar2) {
            return "Dispatchers.Main";
        }
        try {
            axzdVar = axzdVar2.j();
        } catch (UnsupportedOperationException unused) {
            axzdVar = null;
        }
        if (this == axzdVar) {
            return "Dispatchers.Main.immediate";
        }
        return null;
    }

    public abstract axzd j();

    @Override // defpackage.axxf
    public String toString() {
        String h = h();
        if (h != null) {
            return h;
        }
        return axxl.a(this) + '@' + axxl.b(this);
    }

    @Override // defpackage.axxf
    public final axxf e(int i) {
        return this;
    }
}
