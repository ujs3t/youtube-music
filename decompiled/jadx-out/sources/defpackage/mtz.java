package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mtz extends fjs {

    @flo(a = 3)
    @flp(a = flq.a)
    public int a;

    @flo(a = 10)
    @flp(a = flq.a)
    public ffs b;

    @flo(a = 3)
    @flp(a = flq.a)
    public int c;

    public mtz() {
        super("CollectionItemInfoAccessibilityWrapper");
    }

    @Override // defpackage.ffs
    protected final Object A(fhk fhkVar, Object obj) {
        int i = fhkVar.c;
        if (i == -1933296085) {
            adb adbVar = (adb) obj;
            fhp fhpVar = fhkVar.b;
            Object obj2 = adbVar.c;
            Object obj3 = adbVar.b;
            Object obj4 = adbVar.a;
            mtz mtzVar = (mtz) fhpVar;
            int i2 = mtzVar.c;
            int i3 = mtzVar.a;
            awn awnVar = (awn) obj4;
            ((asl) obj2).onInitializeAccessibilityNodeInfo((View) obj3, awnVar);
            awnVar.z(zy.n(i2, i3));
        } else if (i == -1048037474) {
            qb.J((ffx) fhkVar.d[0], (ixu) obj);
        }
        return null;
    }

    @Override // defpackage.fjs
    protected final ffs aC(ffx ffxVar) {
        ffs ffsVar = this.b;
        int i = fky.b;
        fkx fkxVar = new fkx(ffxVar, new fky());
        fkxVar.S(o(mtz.class, "CollectionItemInfoAccessibilityWrapper", ffxVar, -1933296085, new Object[]{ffxVar}));
        fkxVar.c(ffsVar);
        return fkxVar.a();
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        mtz mtzVar = (mtz) super.l();
        ffs ffsVar = mtzVar.b;
        mtzVar.b = ffsVar != null ? ffsVar.l() : null;
        return mtzVar;
    }
}
