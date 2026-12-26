package defpackage;

import android.content.Context;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wwm implements aapj {
    private final amsi a;
    private final ahio b;

    public wwm(Context context, amsi amsiVar) {
        this.a = amsiVar;
        this.b = ahxw.bs(new wwl(context, 0));
    }

    @Override // defpackage.aapj
    public final anza a() {
        return anza.UNKNOWN;
    }

    @Override // defpackage.aapj
    public final void b(Map map, aapq aapqVar) {
        map.put("X-Youtube-Client-Name", String.valueOf(this.a.aO));
        map.put("X-Youtube-Client-Version", (String) this.b.jg());
    }

    @Override // defpackage.aapj
    public final boolean c() {
        return true;
    }
}
