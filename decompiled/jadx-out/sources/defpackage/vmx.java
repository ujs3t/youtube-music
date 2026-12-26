package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vmx extends wxp {
    private final List a;

    public vmx(acsr acsrVar, aamo aamoVar, List list) {
        super("upload/create_user_media", acsrVar, aamoVar, 1, true, null, null);
        this.a = list;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = ande.a.createBuilder();
        createBuilder.copyOnWrite();
        ande andeVar = (ande) createBuilder.instance;
        ajlq ajlqVar = andeVar.d;
        if (!ajlqVar.e()) {
            andeVar.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(this.a, andeVar.d);
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
