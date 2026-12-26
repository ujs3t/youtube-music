package defpackage;

import android.text.TextUtils;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xcp extends xcm {
    public xcp(acsr acsrVar, aamo aamoVar) {
        super("like/removelike", acsrVar, aamoVar);
    }

    @Override // defpackage.wxp
    public final /* synthetic */ ajme a() {
        ajkr createBuilder = amvk.a.createBuilder();
        anpr anprVar = ((xcm) this).a;
        createBuilder.copyOnWrite();
        amvk amvkVar = (amvk) createBuilder.instance;
        anprVar.getClass();
        amvkVar.d = anprVar;
        amvkVar.b |= 2;
        if (!TextUtils.isEmpty(((xcm) this).b)) {
            String str = ((xcm) this).b;
            createBuilder.copyOnWrite();
            amvk amvkVar2 = (amvk) createBuilder.instance;
            str.getClass();
            amvkVar2.b |= 4;
            amvkVar2.e = str;
        }
        Optional optional = ((xcm) this).c;
        wat watVar = new wat(createBuilder, 17);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) watVar.a;
            ajkrVar.copyOnWrite();
            amvk amvkVar3 = (amvk) ajkrVar.instance;
            amvkVar3.f = (aqpq) obj;
            amvkVar3.b |= 16;
        }
        return createBuilder;
    }
}
