package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwm extends gum {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/command/QueueAddEndpointCommandResolver");
    private final Context b;
    private final ifn c;
    private final axpa d;
    private final axpa e;
    private final avrw f;
    private final Executor g;
    private final cj h;

    public gwm(Context context, ifn ifnVar, axpa axpaVar, cj cjVar, axpa axpaVar2, avrw avrwVar, Executor executor) {
        this.b = context;
        this.c = ifnVar;
        this.d = axpaVar;
        this.h = cjVar;
        this.e = axpaVar2;
        this.f = avrwVar;
        this.g = executor;
    }

    private final void e(aqhe aqheVar) {
        if (aqheVar.g.size() > 0) {
            ((wid) this.d.jg()).b(aqheVar.g);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f3  */
    @Override // defpackage.gum, defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        aqhg aqhgVar;
        alac alacVar2;
        int i;
        ahxw.bu(alacVar.c(aqhe.b));
        aqhe aqheVar = (aqhe) alacVar.b(aqhe.b);
        boolean z = true;
        apzq apzqVar = null;
        apzqVar = null;
        if ((aqheVar.c & 1) != 0) {
            aqhgVar = aqheVar.d;
            if (aqhgVar == null) {
                aqhgVar = aqhg.a;
            }
        } else {
            aqhgVar = null;
        }
        aqhgVar.getClass();
        ifn ifnVar = this.c;
        if (ifnVar.l()) {
            ((wid) this.d.jg()).a(hgb.aZ(this.b.getString(R.string.sideloaded_error_mixed_queue_tracks)));
            return;
        }
        if (ifnVar.k()) {
            e(aqheVar);
            HashMap hashMap = new HashMap();
            Boolean bool = Boolean.TRUE;
            hashMap.put("watch_start_paused", bool);
            hashMap.put("watch_mode_miniplayer", bool);
            if (aqhgVar.e) {
                tgo.j(ahxw.ch(((hse) this.e.jg()).a(gzh.z(aqhgVar.c)), new btq(12), MoreExecutors.directExecutor()), this.g, new gtw(this, aqhgVar, hashMap, 2, null), new gqm(this, aqhgVar, hashMap, 5), null);
                return;
            }
            alac alacVar3 = alac.a;
            ajkt ajktVar = (ajkt) alacVar3.createBuilder();
            ajkr createBuilder = asok.a.createBuilder();
            String str = aqhgVar.c;
            createBuilder.copyOnWrite();
            asok asokVar = (asok) createBuilder.instance;
            str.getClass();
            asokVar.b |= 1;
            asokVar.d = str;
            String str2 = aqhgVar.d;
            createBuilder.copyOnWrite();
            asok asokVar2 = (asok) createBuilder.instance;
            str2.getClass();
            asokVar2.b |= 2;
            asokVar2.e = str2;
            ajktVar.e(asol.a, (asok) createBuilder.build());
            wid widVar = (wid) this.d.jg();
            if ((aqhgVar.b & 8) != 0) {
                alacVar2 = aqhgVar.f;
                if (alacVar2 == null) {
                    alacVar2 = alacVar3;
                }
            } else {
                alacVar2 = (alac) ajktVar.build();
            }
            widVar.c(alacVar2, hashMap);
            return;
        }
        if (((yoi) this.f.jg()).e == null) {
            e(aqheVar);
            if (map != null) {
                Object obj = map.get("com.google.android.libraries.youtube.innertube.endpoint.tag");
                if (obj instanceof apzq) {
                    apzqVar = (apzq) obj;
                }
            }
            if (apzqVar != null) {
                String str3 = apzqVar.n;
                aqhg aqhgVar2 = aqheVar.d;
                if (aqhgVar2 == null) {
                    aqhgVar2 = aqhg.a;
                }
                if (str3.equals(aqhgVar2.c)) {
                    icc J = this.h.J(apzqVar);
                    aqhf a2 = aqhf.a(aqheVar.f);
                    if (a2 == null) {
                        a2 = aqhf.MODE_UNSPECIFIED;
                    }
                    z = ifnVar.n(J, a2);
                }
            }
            ifnVar.d(alacVar);
        }
        String str4 = aqhgVar.c;
        if (!str4.isEmpty()) {
            List o = ifnVar.d.o(0);
            i = 0;
            while (i < o.size()) {
                if (((ibw) o.get(i)).t().equals(str4)) {
                    break;
                } else {
                    i++;
                }
            }
        }
        i = -1;
        aqhf a3 = aqhf.a(aqheVar.f);
        if (a3 == null) {
            a3 = aqhf.MODE_UNSPECIFIED;
        }
        int a4 = ifnVar.a(a3, i);
        if (a4 != -1 && i != -1) {
            acdy acdyVar = ifnVar.d;
            if (i != acdyVar.a() && a3 == aqhf.INSERT_AFTER_CURRENT_VIDEO) {
                acdyVar.d(0).j(i, a4);
                ((aart) ifnVar.h.jg()).G((acep) acdyVar.d(0).get(a4), a4 > 0 ? (acep) acdyVar.d(0).get(a4 - 1) : null);
                if (!z) {
                    ((ahuf) ((ahuf) a.c().i(ahvq.a, "QueueAddEndpointCmd")).k("com/google/android/apps/youtube/music/command/QueueAddEndpointCommandResolver", "resolve", 110, "QueueAddEndpointCommandResolver.java")).t("Move performed instead of add while casting.");
                    e(aqheVar);
                    return;
                } else if (i != -1) {
                    ((ahuf) ((ahuf) a.c().i(ahvq.a, "QueueAddEndpointCmd")).k("com/google/android/apps/youtube/music/command/QueueAddEndpointCommandResolver", "resolve", 116, "QueueAddEndpointCommandResolver.java")).t("Returning early instead of enqueueing a duplicate video id while casting.");
                    ((wid) this.d.jg()).a(hgb.aZ(this.b.getString(R.string.duplicate_track_error_mdx)));
                    return;
                }
            }
        }
        z = false;
        if (!z) {
        }
        if (z) {
            return;
        }
        ifnVar.d(alacVar);
    }

    public final void d(aqhg aqhgVar, Map map, boolean z) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        idp ai = hgb.ai();
        ai.a = aqhgVar.c;
        ai.b = aqhgVar.d;
        ai.f(z);
        ajktVar.e(apmq.a, ai.c());
        ((wid) this.d.jg()).c((alac) ajktVar.build(), map);
    }
}
