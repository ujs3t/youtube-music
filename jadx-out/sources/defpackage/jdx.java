package defpackage;

import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jdx extends aetk {
    private final aemb a;
    private final apbx b;
    private final tig c;

    public jdx(tig tigVar, apbx apbxVar) {
        this.c = tigVar;
        tigVar.f(this);
        this.a = new aemb();
        this.b = apbxVar;
        b(apbxVar);
    }

    private final void b(apbx apbxVar) {
        aemb aembVar = this.a;
        ahxw.bD(aembVar.isEmpty());
        aembVar.add(new jcv(2, 3, false));
        aembVar.add(new jcv(4, 1, false));
        aembVar.add(apbxVar);
        aembVar.add(new jcv(4, 2, false));
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.a;
    }

    @Override // defpackage.aetk, defpackage.ufr
    public final void hY() {
        this.c.l(this);
    }

    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        aemb aembVar = this.a;
        if (aembVar.contains(wgrVar.a)) {
            aembVar.clear();
        }
    }

    @tip
    public void handleShowEnclosingEvent(gsb gsbVar) {
        Object orElse = ((Optional) gsbVar.e).orElse(null);
        apbx apbxVar = this.b;
        if (Objects.equals(apbxVar, orElse) && this.a.isEmpty()) {
            b(apbxVar);
        }
    }
}
