package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xgh extends wxp {
    public String a;
    public String b;
    public byte[] c;
    public asft d;

    public xgh(acsr acsrVar, aamo aamoVar) {
        super("updated_metadata", acsrVar, aamoVar, 1, true, null, null);
        o(wkl.b);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = andb.a.createBuilder();
        String j = j(this.a);
        createBuilder.copyOnWrite();
        andb andbVar = (andb) createBuilder.instance;
        andbVar.b |= 4;
        andbVar.e = j;
        ajjv v = ajjv.v(y(this.c));
        createBuilder.copyOnWrite();
        andb andbVar2 = (andb) createBuilder.instance;
        v.getClass();
        andbVar2.b |= SemanticState.LiveRegion;
        andbVar2.g = v;
        String j2 = j(this.b);
        createBuilder.copyOnWrite();
        andb andbVar3 = (andb) createBuilder.instance;
        andbVar3.b |= 2;
        andbVar3.d = j2;
        asft asftVar = this.d;
        if (asftVar != null) {
            createBuilder.copyOnWrite();
            andb andbVar4 = (andb) createBuilder.instance;
            andbVar4.f = asftVar;
            andbVar4.b |= 8;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        if (!TextUtils.isEmpty(this.b)) {
            ahxw.bD(TextUtils.isEmpty(this.a));
        }
        if (TextUtils.isEmpty(this.a)) {
            return;
        }
        ahxw.bD(TextUtils.isEmpty(this.b));
    }
}
