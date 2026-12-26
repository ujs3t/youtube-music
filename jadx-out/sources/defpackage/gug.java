package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gug implements wid {
    public wid a = null;

    @Override // defpackage.wid
    public final /* synthetic */ void a(alac alacVar) {
        aayo.ar(this, alacVar);
    }

    @Override // defpackage.wid
    public final /* synthetic */ void b(List list) {
        aayo.as(this, list);
    }

    @Override // defpackage.wid
    public final void c(alac alacVar, Map map) {
        wid widVar = this.a;
        if (widVar == null) {
            aamd.a(aamb.a, aama.a, "Attempting to route command without a command router");
        } else {
            widVar.c(alacVar, map);
        }
    }

    @Override // defpackage.wid
    public final /* synthetic */ void d(List list, Map map) {
        aayo.at(this, list, map);
    }

    @Override // defpackage.wid
    public final /* synthetic */ void e(List list, Object obj) {
        aayo.au(this, list, obj);
    }
}
