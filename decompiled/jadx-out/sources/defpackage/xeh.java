package defpackage;

import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xeh extends wxp {
    private final Optional G;
    public String a;
    public final List b;
    public String c;
    public ajjv d;
    public aayo e;

    protected xeh(acsr acsrVar, aamo aamoVar, Optional optional) {
        super("browse/edit_playlist", acsrVar, aamoVar, 1, false, null, null);
        this.G = optional;
        this.b = new ArrayList();
    }

    @Override // defpackage.wxp
    public final /* synthetic */ ajme a() {
        ajkr createBuilder = amzv.a.createBuilder();
        String str = this.a;
        if (str != null) {
            createBuilder.copyOnWrite();
            amzv amzvVar = (amzv) createBuilder.instance;
            amzvVar.b |= 2;
            amzvVar.d = str;
        }
        Optional optional = this.G;
        createBuilder.getClass();
        wat watVar = new wat(createBuilder, 18);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) watVar.a;
            ajkrVar.copyOnWrite();
            amzv amzvVar2 = (amzv) ajkrVar.instance;
            amzvVar2.g = (aoct) obj;
            amzvVar2.b |= 16;
        }
        List list = this.b;
        createBuilder.copyOnWrite();
        amzv amzvVar3 = (amzv) createBuilder.instance;
        ajlq ajlqVar = amzvVar3.e;
        if (!ajlqVar.e()) {
            amzvVar3.e = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list, amzvVar3.e);
        String str2 = this.c;
        if (str2 != null) {
            createBuilder.copyOnWrite();
            amzv amzvVar4 = (amzv) createBuilder.instance;
            amzvVar4.b |= 4;
            amzvVar4.f = str2;
        }
        ajjv ajjvVar = this.d;
        if (ajjvVar != null) {
            createBuilder.copyOnWrite();
            amzv amzvVar5 = (amzv) createBuilder.instance;
            amzvVar5.b |= 32;
            amzvVar5.h = ajjvVar;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bD(this.a != null);
        ahxw.bD(!this.b.isEmpty());
    }

    public final void e(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.b.add((apyh) it.next());
        }
    }
}
