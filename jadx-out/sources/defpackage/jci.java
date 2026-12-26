package defpackage;

import android.os.Parcelable;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jci extends aetk implements jfu {
    private final aemb a;
    private final aoui b;
    private final tig c;
    private final thx d;
    private Parcelable e;
    private nr f;

    public jci(aeyg aeygVar, tig tigVar, aoui aouiVar) {
        this.c = tigVar;
        tigVar.f(this);
        this.b = aouiVar;
        if (aeygVar instanceof jch) {
            jch jchVar = (jch) aeygVar;
            this.e = jchVar.a;
            this.d = jchVar.b;
        } else {
            this.d = new thz();
        }
        this.a = new aemb();
        e(aouiVar);
    }

    private final void e(aoui aouiVar) {
        aemb aembVar = this.a;
        ahxw.bD(aembVar.isEmpty());
        aembVar.add(aouiVar);
        aembVar.add(new jcv(2, 2, false));
        aembVar.v(new jjy(this.d, 0));
        aembVar.v(new jjy(this, 2));
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.a;
    }

    @Override // defpackage.jfu
    public final void b(nr nrVar) {
        Parcelable parcelable;
        this.f = nrVar;
        if (nrVar != null && (parcelable = this.e) != null) {
            nrVar.onRestoreInstanceState(parcelable);
        }
        this.e = null;
    }

    @Override // defpackage.jfu
    public final void c() {
        nr nrVar = this.f;
        this.e = nrVar == null ? null : nrVar.onSaveInstanceState();
        this.f = null;
    }

    @Override // defpackage.aetk, defpackage.ufr
    public final void hY() {
        this.c.l(this);
        this.d.clear();
        this.e = null;
    }

    @Override // defpackage.aetk, defpackage.aewm
    public final aeyg hZ() {
        thz thzVar = new thz();
        thx thxVar = this.d;
        thzVar.addAll(0, thxVar.subList(0, thxVar.size()));
        nr nrVar = this.f;
        return new jch(nrVar == null ? null : nrVar.onSaveInstanceState(), thzVar);
    }

    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        Object obj = wgrVar.a;
        if (obj instanceof apeh) {
            thx thxVar = this.d;
            if (thxVar.contains(obj)) {
                return;
            }
            apeh apehVar = (apeh) obj;
            aoui aouiVar = this.b;
            if (lac.aU(aouiVar.d, apehVar)) {
                thxVar.add(thxVar.size(), apehVar);
            }
            if (thxVar.size() == aouiVar.d.size()) {
                this.a.clear();
            }
        }
    }

    @tip
    public void handleShowEnclosingEvent(gsb gsbVar) {
        thx thxVar = this.d;
        if (thxVar.isEmpty() || !thxVar.get(thxVar.size() - 1).equals(((Optional) gsbVar.e).orElse(null))) {
            return;
        }
        thxVar.remove(thxVar.size() - 1);
        if (this.a.isEmpty()) {
            e(this.b);
        }
    }
}
