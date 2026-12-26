package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xfb extends wys {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xfb(acsr acsrVar, aamo aamoVar, String str, List list, aqhf aqhfVar, Optional optional, Optional optional2, Optional optional3) {
        super(acsrVar, aamoVar, "music/get_queue", r0, true);
        ajkr createBuilder = amwq.a.createBuilder();
        createBuilder.copyOnWrite();
        amwq amwqVar = (amwq) createBuilder.instance;
        ajlq ajlqVar = amwqVar.e;
        if (!ajlqVar.e()) {
            amwqVar.e = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list, amwqVar.e);
        if (!ahxw.bP("")) {
            createBuilder.copyOnWrite();
            amwq amwqVar2 = (amwq) createBuilder.instance;
            amwqVar2.b |= 4;
            amwqVar2.f = "";
        }
        if (!ahxw.bP(str)) {
            createBuilder.copyOnWrite();
            amwq amwqVar3 = (amwq) createBuilder.instance;
            str.getClass();
            amwqVar3.b |= 2;
            amwqVar3.d = str;
        }
        createBuilder.copyOnWrite();
        amwq amwqVar4 = (amwq) createBuilder.instance;
        amwqVar4.i = aqhfVar.e;
        amwqVar4.b |= 32;
        wat watVar = new wat(createBuilder, 20);
        int i = 1;
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) watVar.a;
            ajkrVar.copyOnWrite();
            amwq amwqVar5 = (amwq) ajkrVar.instance;
            amwqVar5.b |= 8;
            amwqVar5.g = (ajjv) obj;
        }
        xfa xfaVar = new xfa(createBuilder, i);
        if (true == optional2.isPresent()) {
            Object obj2 = optional2.get();
            ajkr ajkrVar2 = (ajkr) xfaVar.a;
            ajkrVar2.copyOnWrite();
            amwq amwqVar6 = (amwq) ajkrVar2.instance;
            amwqVar6.b |= 16;
            amwqVar6.h = (ajjv) obj2;
        }
        xfa xfaVar2 = new xfa(createBuilder, 0);
        if (true == optional3.isPresent()) {
            Object obj3 = optional3.get();
            ajkr ajkrVar3 = (ajkr) xfaVar2.a;
            ajkrVar3.copyOnWrite();
            amwq amwqVar7 = (amwq) ajkrVar3.instance;
            amwqVar7.j = (aoct) obj3;
            amwqVar7.b |= SemanticState.Focused;
        }
    }

    @Override // defpackage.wwa
    protected final void b() {
        if ((((amwq) ((ajkr) a()).instance).b & 2) == 0 && DesugarCollections.unmodifiableList(((amwq) ((ajkr) a()).instance).e).isEmpty()) {
            aamd.a(aamb.b, aama.n, "MusicQueueService request must a non-empty list of video ids or a non-empty playlist id.");
        }
    }
}
