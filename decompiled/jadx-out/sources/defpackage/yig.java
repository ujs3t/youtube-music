package defpackage;

import android.text.TextUtils;
import j$.util.Collection;
import java.util.Collection;
import java.util.Collections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yig implements yie {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever");
    private final tnp b;
    private final wir c;
    private final aiwu d;

    public yig(tnp tnpVar, aiwu aiwuVar, wir wirVar) {
        this.b = tnpVar;
        this.d = aiwuVar;
        this.c = wirVar;
    }

    @Override // defpackage.yie
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((Collection) obj, 4);
    }

    public final Map b(Collection collection, int i) {
        if (collection == null || collection.isEmpty()) {
            return Collections.EMPTY_MAP;
        }
        Collection collection2 = (Collection) Collection.EL.stream(collection).filter(new ygc(2)).collect(ahkt.a);
        if (collection2.isEmpty()) {
            return Collections.EMPTY_MAP;
        }
        aoco aocoVar = this.c.d().m;
        if (aocoVar == null) {
            aocoVar = aoco.a;
        }
        int max = Math.max(15, aocoVar.t) + 1;
        for (int i2 = 0; i2 < max; i2++) {
            aiwu aiwuVar = this.d;
            toa b = tob.b(String.valueOf(aiwuVar.t()).concat("get_lounge_token_batch"));
            b.c = tnz.d(Collections.singletonMap("screen_ids", TextUtils.join(",", collection2)), tno.a);
            if (((wiy) aiwuVar.c).m(12, 45627566L)) {
                b.d(txa.MDX_PAIRING_URL_BUILDER_SESSION_TOKENS);
            }
            tob a2 = b.a();
            yif yifVar = new yif(a2.a, i);
            yzx.d(this.b, a2, yifVar);
            Map map = yifVar.a;
            if (map != null) {
                return map;
            }
        }
        return null;
    }
}
