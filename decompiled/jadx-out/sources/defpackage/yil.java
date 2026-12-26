package defpackage;

import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yil implements yie {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/pairing/RealScreenInfoRetriever");
    private final tnp b;
    private final aiwu c;

    public yil(tnp tnpVar, aiwu aiwuVar) {
        this.b = tnpVar;
        this.c = aiwuVar;
    }

    @Override // defpackage.yie
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((yhx) obj, 4);
    }

    public final ygx b(yhx yhxVar, int i) {
        if (yhxVar == null) {
            return null;
        }
        aiwu aiwuVar = this.c;
        String valueOf = String.valueOf(aiwuVar.t());
        String str = yhxVar.b;
        toa b = tob.b(valueOf.concat("get_screen"));
        b.c = tnz.d(Collections.singletonMap("pairing_code", str), tno.a);
        if (((wiy) aiwuVar.c).m(12, 45627566L)) {
            b.d(txa.MDX_PAIRING_URL_BUILDER_SCREEN_FOR_PAIRING_CODE);
        }
        tob a2 = b.a();
        yik yikVar = new yik(a2.a, i);
        yzx.d(this.b, a2, yikVar);
        return yikVar.a;
    }
}
