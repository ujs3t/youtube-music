package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class abie extends wxp {
    public int a;
    private final List b;

    public abie(acsr acsrVar, aamo aamoVar) {
        super("offline/get_video_entity", acsrVar, aamoVar, 1, false, null, null);
        this.b = new ArrayList();
        this.a = 1;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amyd.a.createBuilder();
        int i = this.a;
        createBuilder.copyOnWrite();
        amyd amydVar = (amyd) createBuilder.instance;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        amydVar.e = i2;
        amydVar.b |= 2;
        List list = this.b;
        createBuilder.copyOnWrite();
        amyd amydVar2 = (amyd) createBuilder.instance;
        ajlq ajlqVar = amydVar2.d;
        if (!ajlqVar.e()) {
            amydVar2.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list, amydVar2.d);
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        boolean z = true;
        ahxw.bu(!this.b.isEmpty());
        int i = this.a;
        if (i != 2 && i != 4) {
            z = false;
        }
        ahxw.bu(z);
    }

    public final void e(amyf amyfVar) {
        this.b.add(amyfVar);
    }
}
