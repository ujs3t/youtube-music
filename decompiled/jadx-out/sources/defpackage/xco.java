package defpackage;

import android.text.TextUtils;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xco extends xcm {
    public xco(acsr acsrVar, aamo aamoVar) {
        super("like/like", acsrVar, aamoVar);
    }

    @Override // defpackage.wxp
    public final /* synthetic */ ajme a() {
        ajkr createBuilder = amvi.a.createBuilder();
        anpr anprVar = ((xcm) this).a;
        createBuilder.copyOnWrite();
        amvi amviVar = (amvi) createBuilder.instance;
        anprVar.getClass();
        amviVar.d = anprVar;
        amviVar.b |= 2;
        if (!TextUtils.isEmpty(((xcm) this).b)) {
            String str = ((xcm) this).b;
            createBuilder.copyOnWrite();
            amvi amviVar2 = (amvi) createBuilder.instance;
            str.getClass();
            amviVar2.b |= 4;
            amviVar2.e = str;
        }
        Optional optional = ((xcm) this).c;
        wat watVar = new wat(createBuilder, 16);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) watVar.a;
            ajkrVar.copyOnWrite();
            amvi amviVar3 = (amvi) ajkrVar.instance;
            amviVar3.f = (aqpq) obj;
            amviVar3.b |= 16;
        }
        return createBuilder;
    }
}
