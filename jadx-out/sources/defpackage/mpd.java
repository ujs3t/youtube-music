package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mpd extends fmz {

    @flo(a = 6)
    @flp(a = flq.a)
    List m;

    @flo(a = 13)
    @flp(a = flq.a)
    nbt n;

    @flo(a = 13)
    @flp(a = flq.a)
    awof o;

    @flo(a = 13)
    @flp(a = flq.a)
    nuc p;

    @flo(a = 13)
    @flp(a = flq.a)
    nux q;

    @flo(a = 13)
    @flp(a = flq.a)
    nvh r;

    public mpd() {
        super("CollectionSection");
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0055, code lost:
    
        if (r8.m == null) goto L24;
     */
    @Override // defpackage.fmz
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(fmz fmzVar) {
        if (this == fmzVar) {
            return true;
        }
        if (fmzVar != null && getClass() == fmzVar.getClass()) {
            mpd mpdVar = (mpd) fmzVar;
            List list = this.m;
            if (list != null) {
                if (mpdVar.m != null && list.size() == mpdVar.m.size()) {
                    Iterator it = this.m.iterator();
                    Iterator it2 = mpdVar.m.iterator();
                    while (it.hasNext() && it2.hasNext()) {
                        ffs ffsVar = (ffs) it.next();
                        ffs ffsVar2 = (ffs) it2.next();
                        boolean z = flv.a;
                        if (!ffsVar.g(ffsVar2)) {
                            break;
                        }
                    }
                    nbt nbtVar = this.n;
                    if (nbtVar == null ? mpdVar.n == null : nbtVar.equals(mpdVar.n)) {
                        awof awofVar = this.o;
                        if (awofVar == null ? mpdVar.o == null : awofVar.equals(mpdVar.o)) {
                            nuc nucVar = this.p;
                            if (nucVar == null ? mpdVar.p == null : nucVar.equals(mpdVar.p)) {
                                nux nuxVar = this.q;
                                if (nuxVar == null ? mpdVar.q == null : nuxVar.equals(mpdVar.q)) {
                                    nvh nvhVar = this.r;
                                    if (nvhVar != null) {
                                        if (nvhVar.equals(mpdVar.r)) {
                                            return true;
                                        }
                                    } else if (mpdVar.r == null) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.fnc
    protected final dia s(fna fnaVar) {
        nuc nucVar = this.p;
        nvh nvhVar = this.r;
        nux nuxVar = this.q;
        awof awofVar = this.o;
        nbt nbtVar = this.n;
        List<ffs> list = this.m;
        dia diaVar = new dia((char[]) null, (byte[]) null);
        if (nbtVar.a() > 0) {
            for (int i = 0; i < nbtVar.a(); i++) {
                njy w = nbtVar.w(i);
                int i2 = 0;
                while (true) {
                    w.F();
                    AtomicReference atomicReference = w.d;
                    if (i2 < ((ArrayList) atomicReference.get()).size()) {
                        w.F();
                        nma nmaVar = (nma) ((ArrayList) atomicReference.get()).get(i2);
                        fna fnaVar2 = fnaVar;
                        ffs a = nvhVar.a(fnaVar2, nucVar, nmaVar, nuxVar, awofVar);
                        fnq fnqVar = new fnq(fnaVar2, new fnr());
                        fnqVar.b(a);
                        diaVar.k(fnqVar);
                        i2++;
                        fnaVar = fnaVar2;
                    }
                }
            }
        } else if (list != null) {
            int q = nbtVar.q();
            boolean g = nbtVar.g();
            boolean z = q == 2;
            if (g || !ffh.b(fnaVar.a)) {
                mlr v = nbtVar.v();
                int i3 = -1;
                if (v != null) {
                    mlm mlmVar = ned.V;
                    if (v.aJ(mlmVar)) {
                        i3 = ((ned) v.ao(mlmVar)).a();
                    }
                }
                if (i3 <= 0) {
                    for (ffs ffsVar : list) {
                        fnq fnqVar2 = new fnq(fnaVar, new fnr());
                        fnqVar2.b(ffsVar);
                        diaVar.k(fnqVar2);
                    }
                } else {
                    gzh.aq(fnaVar, list, diaVar, i3, z);
                }
            } else {
                gzh.aq(fnaVar, list, diaVar, 1, z);
            }
        }
        return (dia) diaVar.a;
    }
}
