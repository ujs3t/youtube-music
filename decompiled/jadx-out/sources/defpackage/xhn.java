package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class xhn implements aarc {
    private final axpa a;
    private final abzw b;

    protected xhn(abzw abzwVar, axpa axpaVar) {
        this.b = abzwVar;
        this.a = axpaVar;
    }

    @Override // defpackage.aarc
    public final void a(String str, aamo aamoVar) {
        if (this.b.L(aamoVar) != null || str.contains("visitor_id")) {
            return;
        }
        c(aamoVar);
    }

    public final void b(andp andpVar, aamo aamoVar) {
        amsm amsmVar = andpVar.b;
        if (amsmVar == null) {
            amsmVar = amsm.a;
        }
        String str = amsmVar.c;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.b.M(aamoVar, str);
    }

    protected abstract void c(aamo aamoVar);

    public final void d(int i) {
        oog oogVar = (oog) this.a.jg();
        ajkr createBuilder = akpb.a.createBuilder();
        createBuilder.copyOnWrite();
        akpb akpbVar = (akpb) createBuilder.instance;
        akpbVar.c = i - 1;
        akpbVar.b |= 1;
        akpb akpbVar2 = (akpb) createBuilder.build();
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        akpbVar2.getClass();
        amstVar.d = akpbVar2;
        amstVar.c = 281;
        oogVar.X((amst) amsrVar.build());
    }
}
