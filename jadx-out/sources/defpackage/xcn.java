package defpackage;

import android.text.TextUtils;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xcn extends xcm {
    public xcn(acsr acsrVar, aamo aamoVar) {
        super("like/dislike", acsrVar, aamoVar);
    }

    @Override // defpackage.wxp
    public final /* synthetic */ ajme a() {
        ajkr createBuilder = amvg.a.createBuilder();
        anpr anprVar = ((xcm) this).a;
        createBuilder.copyOnWrite();
        amvg amvgVar = (amvg) createBuilder.instance;
        anprVar.getClass();
        amvgVar.d = anprVar;
        amvgVar.b |= 2;
        if (!TextUtils.isEmpty(((xcm) this).b)) {
            String str = ((xcm) this).b;
            createBuilder.copyOnWrite();
            amvg amvgVar2 = (amvg) createBuilder.instance;
            str.getClass();
            amvgVar2.b |= 4;
            amvgVar2.e = str;
        }
        Optional optional = ((xcm) this).c;
        wat watVar = new wat(createBuilder, 15);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) watVar.a;
            ajkrVar.copyOnWrite();
            amvg amvgVar3 = (amvg) ajkrVar.instance;
            amvgVar3.f = (aqpq) obj;
            amvgVar3.b |= 16;
        }
        return createBuilder;
    }
}
