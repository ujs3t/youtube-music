package defpackage;

import android.os.Bundle;
import android.util.Pair;
import j$.time.Duration;
import j$.time.Instant;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hlf {
    private static final ahui e = ahui.h("com/google/android/apps/youtube/music/mediabrowser/results/SearchResult");
    public final String a;
    public final aaew b;
    public final aoec c;
    public final aadf d;
    private final mif f;
    private final biu g;
    private final Object h;
    private final Instant i;
    private final xux j;
    private List k;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x00c8, code lost:
    
        if (r6.j() != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public hlf(mif mifVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, String str, biu biuVar, Bundle bundle, biy biyVar) {
        Pair pair;
        aadf a;
        mifVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        this.f = mifVar;
        this.a = str;
        this.g = biuVar;
        this.h = new Object();
        Instant f = mifVar.f();
        f.getClass();
        this.i = f;
        xux n = ((xuz) avrwVar.jg()).n(80);
        n.f(thg.bu);
        this.j = n;
        if (biyVar == null || !zyb.aI(biyVar.a())) {
            if (bundle != null && bundle.containsKey("com.google.android.apps.youtube.music.mediabrowser.caller_package_name")) {
                String string = bundle.getString("com.google.android.apps.youtube.music.mediabrowser.caller_package_name");
                string = string == null ? "" : string;
                if (zyb.aI(string)) {
                    pair = new Pair(zyb.aH(string), aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_BUNDLE);
                }
            }
            aadf a2 = ((hhn) avrwVar2.jg()).a();
            a2.getClass();
            pair = !a2.j() ? new Pair(zyb.aH(a2.b), aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_LAST_CONNECTED_BROWSE_CLIENT) : new Pair(aaen.a, aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_NONE);
        } else {
            pair = new Pair(zyb.aH(biyVar.a()), aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_CURRENT_BROWSER_INFO);
        }
        Object obj = pair.first;
        obj.getClass();
        aaew aaewVar = (aaew) obj;
        this.b = aaewVar;
        Object obj2 = pair.second;
        obj2.getClass();
        aoec aoecVar = (aoec) obj2;
        this.c = aoecVar;
        if (!aaewVar.b()) {
            a = ((hez) avrwVar3.jg()).a(aaewVar, bundle);
        }
        a = ((hhn) avrwVar2.jg()).a();
        a.getClass();
        this.d = a;
        n.h(hib.e(80, aaewVar, aoecVar, a, null, null));
    }

    public final void a(thg thgVar) {
        this.j.f(thgVar);
    }

    public final void b(List list) {
        synchronized (this.h) {
            if (this.k == null) {
                this.g.c(list);
                a(thg.bx);
                Duration between = Duration.between(this.i, this.f.f());
                between.getClass();
                between.toMillis();
                hib.d(list);
                this.k = list;
            } else {
                ((ahuf) e.c().k("com/google/android/apps/youtube/music/mediabrowser/results/SearchResult", "sendResult$<anonymous>", 163, "SearchResult.kt")).t("MBS: SearchResult.sendResult() called multiple times.");
                a(thg.bx);
            }
        }
    }
}
