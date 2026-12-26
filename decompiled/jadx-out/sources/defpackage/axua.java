package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axua extends axub implements axva, axta {
    public axua(Class cls, String str, String str2) {
        super(NO_RECEIVER, cls, str, str2, 0);
    }

    public Object a(Object obj) {
        return b().call(obj);
    }

    public final axuz b() {
        return ((axua) getReflected()).b();
    }

    @Override // defpackage.axto
    protected final axuu computeReflected() {
        int i = axug.a;
        return this;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        return a(obj);
    }
}
