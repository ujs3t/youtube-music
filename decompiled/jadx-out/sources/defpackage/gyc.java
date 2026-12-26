package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gyc extends gum {
    private final Context a;
    private final ifn b;
    private final axpa c;
    private final axpa d;
    private final cj e;

    public gyc(Context context, ifn ifnVar, axpa axpaVar, axpa axpaVar2, cj cjVar) {
        this.a = context;
        this.b = ifnVar;
        this.c = axpaVar;
        this.d = axpaVar2;
        this.e = cjVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ajkx ajkxVar = arez.b;
        ahxw.bu(alacVar.c(ajkxVar));
        arez arezVar = (arez) alacVar.b(ajkxVar);
        arfa arfaVar = arezVar.d;
        if (arfaVar == null) {
            arfaVar = arfa.a;
        }
        ifn ifnVar = this.b;
        if (ifnVar.m()) {
            ((wid) this.d.jg()).c(hgb.aZ(this.a.getString(R.string.sideloaded_error_mixed_queue_tracks)), null);
            return;
        }
        if (((yoi) this.c.jg()).e != null) {
            ((wid) this.d.jg()).c(hgb.aZ(this.a.getString(R.string.sideloaded_error_mdx)), null);
            return;
        }
        if (arezVar.f.size() > 0) {
            ArrayList arrayList = new ArrayList(arezVar.f.size());
            for (int i = 0; i < arezVar.f.size(); i++) {
                arrayList.add((alac) arezVar.f.get(i));
            }
            ((wid) this.d.jg()).d(arrayList, map);
        }
        if (!ifnVar.k()) {
            if (map != null) {
                Object obj = map.get("com.google.android.libraries.youtube.innertube.endpoint.tag");
                if (obj instanceof apzq) {
                    icc J = this.e.J((apzq) obj);
                    aqhf a = aqhf.a(arezVar.e);
                    if (a == null) {
                        a = aqhf.MODE_UNSPECIFIED;
                    }
                    if (ifnVar.n(J, a)) {
                        return;
                    }
                }
            }
            ifnVar.d(alacVar);
            return;
        }
        ajkr createBuilder = arfb.a.createBuilder();
        String str = arfaVar.d;
        createBuilder.copyOnWrite();
        arfb arfbVar = (arfb) createBuilder.instance;
        str.getClass();
        arfbVar.c |= 2;
        arfbVar.e = str;
        String str2 = arfaVar.c;
        createBuilder.copyOnWrite();
        arfb arfbVar2 = (arfb) createBuilder.instance;
        str2.getClass();
        arfbVar2.c |= 1;
        arfbVar2.d = str2;
        arfb arfbVar3 = (arfb) createBuilder.build();
        HashMap hashMap = new HashMap();
        Boolean bool = Boolean.TRUE;
        hashMap.put("watch_start_paused", bool);
        hashMap.put("watch_mode_miniplayer", bool);
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(ixf.a, arfbVar3);
        ((wid) this.d.jg()).c((alac) ajktVar.build(), hashMap);
    }
}
