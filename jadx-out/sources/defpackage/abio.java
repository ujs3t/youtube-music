package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abio extends wxp {
    private final List a;

    public abio(acsr acsrVar, aamo aamoVar, boolean z) {
        super("offline/get_playback_data_entity", acsrVar, aamoVar, 1, z, null, null);
        this.a = new ArrayList();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amxz.a.createBuilder();
        createBuilder.copyOnWrite();
        amxz amxzVar = (amxz) createBuilder.instance;
        ajlq ajlqVar = amxzVar.d;
        if (!ajlqVar.e()) {
            amxzVar.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(this.a, amxzVar.d);
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bu(!this.a.isEmpty());
    }

    public final void e(Collection collection) {
        this.a.addAll(collection);
    }
}
