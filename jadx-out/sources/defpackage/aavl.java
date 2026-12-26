package defpackage;

import android.net.Uri;
import android.util.SparseArray;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aavl implements aaxm {
    private final axpa a;
    private final axpa b;

    public aavl(axpa axpaVar, axpa axpaVar2) {
        this.a = axpaVar;
        this.b = axpaVar2;
    }

    @Override // defpackage.aaxm
    public final void b(Set set, String str, boolean z) {
        ((aawo) this.a.jg()).u(set, str);
    }

    @Override // defpackage.aaxm
    public final boolean c(String str, int i) {
        if (!((aavh) this.b.jg()).C()) {
            return false;
        }
        uhs.f(str);
        return ((aawo) this.a.jg()).x(str, i);
    }

    @Override // defpackage.aaxm
    public final boolean d(aben abenVar) {
        if (((aavh) this.b.jg()).C()) {
            return ((aawo) this.a.jg()).y(abenVar);
        }
        return false;
    }

    @Override // defpackage.aaxm
    public final boolean e(String str, int i, long j, boolean z) {
        if (!((aavh) this.b.jg()).C()) {
            return false;
        }
        uhs.f(str);
        return ((aawo) this.a.jg()).F(str, i, j);
    }

    @Override // defpackage.aaxm
    public final boolean f(String str, int i, String str2) {
        if (!((aavh) this.b.jg()).C()) {
            return false;
        }
        ((aawo) this.a.jg()).W(str, i, str2);
        return true;
    }

    @Override // defpackage.aaxm
    public final abeo g(String str, ayqh ayqhVar) {
        uhs.f(str);
        if (((aavh) this.b.jg()).C()) {
            aawo aawoVar = (aawo) this.a.jg();
            uhs.f(str);
            aayd r = aawoVar.b.r(str);
            if (r != null) {
                synchronized (r.e.k) {
                    if (ayqhVar == null) {
                        return r.d();
                    }
                    int i = 0;
                    aben abenVar = null;
                    aben abenVar2 = null;
                    while (true) {
                        SparseArray sparseArray = r.a;
                        if (i >= sparseArray.size()) {
                            break;
                        }
                        aben abenVar3 = (aben) sparseArray.valueAt(i);
                        ajkt ajktVar = (ajkt) abenVar3.c.b.toBuilder();
                        Uri X = atd.X((acnq) ayqhVar.b, abenVar3.g(), abenVar3.a(), ((amet) ajktVar.instance).r, abenVar3.b(), ((amet) ajktVar.instance).p, ayqhVar.a);
                        String uri = X == null ? "" : X.toString();
                        ajktVar.copyOnWrite();
                        amet ametVar = (amet) ajktVar.instance;
                        uri.getClass();
                        ametVar.c |= 2;
                        ametVar.f = uri;
                        abem d = abenVar3.d();
                        d.e(new wso((amet) ajktVar.build(), abenVar3.g(), false, null));
                        aben a = d.a();
                        if (!a.d || a.c.ab()) {
                            abenVar = a;
                        } else {
                            abenVar2 = a;
                        }
                        i++;
                    }
                    if (abenVar == null && abenVar2 == null) {
                        return null;
                    }
                    return new abeo(abenVar, abenVar2, r.c, r.d);
                }
            }
        }
        return null;
    }

    @Override // defpackage.aaxm
    public final void a(String str, abeo abeoVar) {
    }
}
