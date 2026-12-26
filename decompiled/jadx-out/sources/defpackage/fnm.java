package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fnm extends fhk {
    private final WeakReference a;

    public fnm(fnl fnlVar) {
        super(null, -1, null);
        this.a = new WeakReference(fnlVar);
    }

    @Override // defpackage.fhk
    public final /* bridge */ /* synthetic */ void hm(Object obj) {
        avdr avdrVar = (avdr) obj;
        fnl fnlVar = (fnl) this.a.get();
        if (fnlVar != null) {
            int i = avdrVar.b;
            afbf afbfVar = fnlVar.m;
            if (afbfVar != null) {
                boolean z = avdrVar.a;
                int i2 = i - 1;
                if (i == 0) {
                    throw null;
                }
                if (i2 == 1) {
                    afbfVar.g(fof.b);
                } else if (i2 == 2) {
                    afbfVar.g(fof.b);
                    ((frx) afbfVar.b).b();
                } else if (i2 == 3) {
                    afbfVar.g(fof.b);
                    ((frx) afbfVar.b).b();
                }
            }
            if (jpd.bd()) {
                fnlVar.h(i);
                return;
            }
            ((fun) fnlVar.b).post(new fnf(fnlVar, i));
        }
    }
}
