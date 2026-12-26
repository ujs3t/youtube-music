package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mep {
    public static final mep a = new mep(null);
    public final mge b = new mge();
    private boolean c;

    private mep(byte[] bArr) {
        b();
        b();
    }

    public static int d(int i) {
        mgv mgvVar = mgv.a;
        mgw mgwVar = mgw.a;
        throw null;
    }

    public static void e(mej mejVar, int i, Object obj) {
        if (mgv.j != null) {
            throw null;
        }
        mejVar.q(i, 3);
        ((mfq) obj).G(mejVar);
        mejVar.q(i, 4);
    }

    public final Iterator a() {
        return c() ? Collections.emptyIterator() : this.b.entrySet().iterator();
    }

    public final void b() {
        if (this.c) {
            return;
        }
        mge mgeVar = this.b;
        int size = mgeVar.size();
        for (int i = 0; i < size; i++) {
            Object obj = ((mgc) mgeVar.a(i)).a;
            if (obj instanceof meu) {
                ((meu) obj).C();
            }
        }
        if (!mgeVar.c) {
            mgeVar.c();
            Object[] objArr = mgeVar.a;
            if (objArr != null && mgeVar.b > 0) {
                ayty aytyVar = ((mgc) objArr[0]).c;
                throw null;
            }
            mgeVar.c = true;
        }
        this.c = true;
    }

    final boolean c() {
        return this.b.isEmpty();
    }

    public final /* bridge */ /* synthetic */ Object clone() {
        mep mepVar = new mep();
        mge mgeVar = this.b;
        if (mgeVar.size() <= 0) {
            return mepVar;
        }
        mgc mgcVar = (mgc) mgeVar.a(0);
        ayty aytyVar = mgcVar.c;
        Object obj = mgcVar.a;
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mep) {
            mge mgeVar = this.b;
            mge mgeVar2 = ((mep) obj).b;
            if (mgeVar.size() == mgeVar2.size() && mgeVar.keySet().equals(mgeVar2.keySet())) {
                for (Map.Entry entry : mgeVar.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    mgeVar2.get(key);
                    if (value == null) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f() {
        mge mgeVar = this.b;
        if (mgeVar.size() <= 0) {
            return;
        }
        ayty aytyVar = ((mgc) mgeVar.a(0)).c;
        throw null;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    private mep() {
    }
}
