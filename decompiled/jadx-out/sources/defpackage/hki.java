package defpackage;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hki {
    public static final Duration a = Duration.ofDays(1);
    public static final Duration b = Duration.ofDays(7);
    public static final Duration c = Duration.ofDays(30);
    public static final ahui d = ahui.h("com/google/android/apps/youtube/music/mediabrowser/content/RemoteContentFetcher");
    public final avrw e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final avrw i;
    public final avrw j;
    public final avrw k;
    public final avrw l;
    public final avrw m;
    public final avrw n;
    public final avrw o;
    public final avrw p;
    public final avrw q;
    public final axpa r;
    public final avrw s;
    public final avrw t;
    public final avrw u;
    public final Executor v;
    public final Executor w;
    public final ConcurrentHashMap x = new ConcurrentHashMap();
    public String y;
    public ListenableFuture z;

    public hki(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, avrw avrwVar12, avrw avrwVar13, axpa axpaVar, avrw avrwVar14, avrw avrwVar15, avrw avrwVar16, Executor executor, Executor executor2) {
        this.e = avrwVar;
        this.f = avrwVar2;
        this.g = avrwVar3;
        this.h = avrwVar4;
        this.i = avrwVar5;
        this.j = avrwVar6;
        this.k = avrwVar7;
        this.l = avrwVar8;
        this.m = avrwVar9;
        this.n = avrwVar10;
        this.o = avrwVar11;
        this.p = avrwVar12;
        this.q = avrwVar13;
        this.r = axpaVar;
        this.s = avrwVar14;
        this.t = avrwVar15;
        this.u = avrwVar16;
        this.v = executor;
        this.w = executor2;
    }

    public final hfs a(hle hleVar) {
        Bundle bundle;
        Bundle bundle2 = hleVar.c;
        if (bundle2 == null) {
            bundle = null;
        } else {
            bundle = new Bundle();
            bundle.putAll(bundle2);
        }
        String str = hleVar.f;
        aadf aadfVar = hleVar.h;
        bundle.getClass();
        return b(aadfVar, str, bundle);
    }

    public final hfs b(aadf aadfVar, String str, Bundle bundle) {
        hfs j = ((ybr) this.g.jg()).j();
        j.d(aadfVar, str);
        if (bundle.containsKey("com.google.android.apps.youtube.music.mediabrowser.force_refresh")) {
            j.D = true == bundle.getBoolean("com.google.android.apps.youtube.music.mediabrowser.force_refresh") ? 2 : 3;
            bundle.remove("com.google.android.apps.youtube.music.mediabrowser.force_refresh");
        } else {
            j.D = 3;
        }
        Collection.EL.stream(bundle.keySet()).limit(10L).forEach(new ctv(j, bundle, 6, null));
        if (bundle.keySet().size() > 10) {
            String.format(Locale.US, "MBS: Request bundle size too large for client %s with size %d", aadfVar, Integer.valueOf(bundle.keySet().size())).getClass();
        }
        if (bundle.containsKey("com.google.android.apps.youtube.music.mediabrowser.extra_contextual_signals")) {
            ArrayList c2 = c(bundle);
            hke hkeVar = (hke) this.f.jg();
            synchronized (hkeVar.e) {
                hkeVar.j.put(aadfVar, c2);
            }
            if (!c2.isEmpty()) {
                j.a = c2;
            }
        } else {
            hke hkeVar2 = (hke) this.f.jg();
            synchronized (hkeVar2.e) {
                Map map = hkeVar2.j;
                if (map.containsKey(aadfVar)) {
                    map.put(aadfVar, new ArrayList());
                }
            }
        }
        return j;
    }

    final ArrayList c(Bundle bundle) {
        ArrayList arrayList = new ArrayList();
        ArrayList<String> stringArrayList = bundle.getStringArrayList("com.google.android.apps.youtube.music.mediabrowser.extra_contextual_signals");
        if (stringArrayList == null || stringArrayList.isEmpty()) {
            return new ArrayList();
        }
        int size = stringArrayList.size();
        for (int i = 0; i < size; i++) {
            String str = stringArrayList.get(i);
            List h = ahij.b(':').h(str);
            if (h.size() != 2) {
                ((ahuf) ((ahuf) d.c()).k("com/google/android/apps/youtube/music/mediabrowser/content/RemoteContentFetcher", "computeContextualSignals", 324, "RemoteContentFetcher.java")).w("Received an invalid contextual signal: %s", str);
            } else {
                try {
                    boolean z = Integer.parseInt((String) h.get(1)) != 0;
                    ajkr createBuilder = aoeb.a.createBuilder();
                    String str2 = (String) h.get(0);
                    createBuilder.copyOnWrite();
                    aoeb aoebVar = (aoeb) createBuilder.instance;
                    str2.getClass();
                    aoebVar.b |= 1;
                    aoebVar.c = str2;
                    createBuilder.copyOnWrite();
                    aoeb aoebVar2 = (aoeb) createBuilder.instance;
                    aoebVar2.b |= 2;
                    aoebVar2.d = z;
                    arrayList.add((aoeb) createBuilder.build());
                } catch (NumberFormatException e) {
                    ((ahuf) ((ahuf) ((ahuf) d.c()).j(e)).k("com/google/android/apps/youtube/music/mediabrowser/content/RemoteContentFetcher", "computeContextualSignals", (char) 335, "RemoteContentFetcher.java")).w("Received an invalid contextual signal: %s", str);
                }
            }
        }
        return arrayList;
    }
}
