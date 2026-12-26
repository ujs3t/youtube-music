package defpackage;

import android.content.Context;
import android.text.Spanned;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jlw extends jgs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jlw(Context context, aevm aevmVar, aeym aeymVar, wid widVar, wiy wiyVar, afef afefVar) {
        super(context, aevmVar, aeymVar, widVar, wiyVar);
        context.getClass();
        aevmVar.getClass();
        aeymVar.getClass();
        widVar.getClass();
        afefVar.getClass();
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        aqtl aqtlVar = (aqtl) obj;
        aqtlVar.getClass();
        return aqtlVar.g.G();
    }

    @Override // defpackage.jgs
    public final /* bridge */ /* synthetic */ Spanned f(Object obj) {
        aqtl aqtlVar = (aqtl) obj;
        aqtlVar.getClass();
        amev amevVar = aqtlVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        if (1 != (aqtlVar.b & 1)) {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        k.getClass();
        return k;
    }

    @Override // defpackage.jgs
    public final /* bridge */ /* synthetic */ alac g(Object obj) {
        aqtl aqtlVar = (aqtl) obj;
        aqtlVar.getClass();
        alac alacVar = aqtlVar.d;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        if ((aqtlVar.b & 2) == 0) {
            return null;
        }
        return alacVar;
    }

    @Override // defpackage.jgs
    public final /* bridge */ /* synthetic */ amnd h(Object obj) {
        aqtl aqtlVar = (aqtl) obj;
        aqtlVar.getClass();
        amnd amndVar = aqtlVar.e;
        if (amndVar == null) {
            amndVar = amnd.a;
        }
        amndVar.getClass();
        return amndVar;
    }

    @Override // defpackage.jgs
    public final /* bridge */ /* synthetic */ boolean i(Object obj) {
        aqtl aqtlVar = (aqtl) obj;
        aqtlVar.getClass();
        return !aqtlVar.f;
    }
}
