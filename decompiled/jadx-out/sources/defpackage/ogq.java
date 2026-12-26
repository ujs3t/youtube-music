package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ogq implements ogg {
    private final List a = new ArrayList();

    @Override // defpackage.ogg
    public final synchronized void d(Map map, Context context) {
        List list = this.a;
        map.put("vst", new ArrayList(list));
        list.clear();
    }

    @Override // defpackage.ogg
    public final void b(Map map) {
    }

    @Override // defpackage.ogg
    public final void c(Map map) {
    }
}
