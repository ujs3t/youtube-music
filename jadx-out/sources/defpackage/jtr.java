package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.OptionalInt;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jtr {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public jtr() {
        this.c = new LinkedHashMap();
        this.b = new LinkedHashMap();
        this.d = new LinkedHashMap();
        this.a = new HashMap();
    }

    private static aqou P(Context context, OptionalInt optionalInt) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = aqsw.a;
        ajkt ajktVar2 = (ajkt) aqsu.a.createBuilder();
        ajktVar2.copyOnWrite();
        aqsu aqsuVar = (aqsu) ajktVar2.instance;
        aqsuVar.b |= SemanticState.Hidden;
        aqsuVar.g = true;
        anbo anboVar = anbo.MUSIC_SEARCH_REQUEST_TYPE_LIBRARY;
        ajktVar2.copyOnWrite();
        aqsu aqsuVar2 = (aqsu) ajktVar2.instance;
        aqsuVar2.i = anboVar.h;
        aqsuVar2.b |= 16777216;
        ajktVar.e(ajkxVar, (aqsu) ajktVar2.build());
        optionalInt.ifPresent(new jrc(ajktVar, 0));
        ajkt ajktVar3 = (ajkt) aqou.a.createBuilder();
        ajkx ajkxVar2 = akqz.a;
        ajkt ajktVar4 = (ajkt) akqp.a.createBuilder();
        ajkt ajktVar5 = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.SEARCH;
        ajktVar5.copyOnWrite();
        amnd amndVar = (amnd) ajktVar5.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        ajktVar4.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar4.instance;
        amnd amndVar2 = (amnd) ajktVar5.build();
        amndVar2.getClass();
        akqpVar.f = amndVar2;
        akqpVar.e = 8;
        ajkr createBuilder = ajtk.a.createBuilder();
        ajkr createBuilder2 = ajtj.a.createBuilder();
        String string = context.getString(R.string.search);
        createBuilder2.copyOnWrite();
        ajtj ajtjVar = (ajtj) createBuilder2.instance;
        string.getClass();
        ajtjVar.b |= 2;
        ajtjVar.c = string;
        createBuilder.copyOnWrite();
        ajtk ajtkVar = (ajtk) createBuilder.instance;
        ajtj ajtjVar2 = (ajtj) createBuilder2.build();
        ajtjVar2.getClass();
        ajtkVar.c = ajtjVar2;
        ajtkVar.b |= 1;
        ajktVar4.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar4.instance;
        ajtk ajtkVar2 = (ajtk) createBuilder.build();
        ajtkVar2.getClass();
        akqpVar2.v = ajtkVar2;
        akqpVar2.b |= 262144;
        ajktVar4.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar4.instance;
        alac alacVar = (alac) ajktVar.build();
        alacVar.getClass();
        akqpVar3.r = alacVar;
        akqpVar3.b |= SemanticState.Obscured;
        ajktVar3.e(ajkxVar2, (akqp) ajktVar4.build());
        return (aqou) ajktVar3.build();
    }

    private final alac Q(String str) {
        alac i = hew.i(str, (wiy) this.a);
        alac alacVar = alac.a;
        ajkt ajktVar = (ajkt) alacVar.createBuilder();
        ajkx ajkxVar = aovf.b;
        ajkr createBuilder = aovf.a.createBuilder();
        createBuilder.copyOnWrite();
        aovf aovfVar = (aovf) createBuilder.instance;
        i.getClass();
        aovfVar.d = i;
        aovfVar.c |= 1;
        ajktVar.e(ajkxVar, (aovf) createBuilder.build());
        alac alacVar2 = (alac) ajktVar.build();
        ajkt ajktVar2 = (ajkt) alacVar.createBuilder();
        ajkx ajkxVar2 = alaa.b;
        ajkr createBuilder2 = alaa.a.createBuilder();
        createBuilder2.aP(i);
        createBuilder2.aP(alacVar2);
        ajktVar2.e(ajkxVar2, (alaa) createBuilder2.build());
        return (alac) ajktVar2.build();
    }

    public static aokz c(amnc amncVar, String str, Optional optional) {
        ajkr createBuilder = aokz.a.createBuilder();
        ajkr createBuilder2 = aolf.a.createBuilder();
        createBuilder2.copyOnWrite();
        aolf aolfVar = (aolf) createBuilder2.instance;
        aolfVar.c = amncVar.zd;
        aolfVar.b |= 1;
        createBuilder.copyOnWrite();
        aokz aokzVar = (aokz) createBuilder.instance;
        aolf aolfVar2 = (aolf) createBuilder2.build();
        aolfVar2.getClass();
        aokzVar.d = aolfVar2;
        aokzVar.c = 2;
        ajkr createBuilder3 = aolc.a.createBuilder();
        ajkr createBuilder4 = aolb.a.createBuilder();
        amev d = adfn.d(str);
        createBuilder4.copyOnWrite();
        aolb aolbVar = (aolb) createBuilder4.instance;
        d.getClass();
        aolbVar.c = d;
        aolbVar.b |= 1;
        createBuilder3.copyOnWrite();
        aolc aolcVar = (aolc) createBuilder3.instance;
        aolb aolbVar2 = (aolb) createBuilder4.build();
        aolbVar2.getClass();
        aolcVar.c = aolbVar2;
        aolcVar.b |= 1;
        createBuilder.copyOnWrite();
        aokz aokzVar2 = (aokz) createBuilder.instance;
        aolc aolcVar2 = (aolc) createBuilder3.build();
        aolcVar2.getClass();
        aokzVar2.f = aolcVar2;
        aokzVar2.b |= 2;
        jrb jrbVar = new jrb(createBuilder, 0);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr createBuilder5 = akqq.a.createBuilder();
            createBuilder5.copyOnWrite();
            akqq akqqVar = (akqq) createBuilder5.instance;
            akqqVar.c = (akqp) obj;
            akqqVar.b |= 1;
            ajkr ajkrVar = (ajkr) jrbVar.a;
            ajkrVar.copyOnWrite();
            aokz aokzVar3 = (aokz) ajkrVar.instance;
            akqq akqqVar2 = (akqq) createBuilder5.build();
            akqqVar2.getClass();
            aokzVar3.h = akqqVar2;
            aokzVar3.b |= 16;
        }
        return (aokz) createBuilder.build();
    }

    public static aqou d(Context context) {
        return P(context, OptionalInt.of(10349));
    }

    public static aqou e(Context context, wiy wiyVar) {
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajkx ajkxVar = akqz.a;
        ajkt ajktVar2 = (ajkt) akqp.a.createBuilder();
        ajkt ajktVar3 = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.WATCH_HISTORY;
        ajktVar3.copyOnWrite();
        amnd amndVar = (amnd) ajktVar3.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        ajktVar2.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar2.instance;
        amnd amndVar2 = (amnd) ajktVar3.build();
        amndVar2.getClass();
        akqpVar.f = amndVar2;
        akqpVar.e = 8;
        ajkr createBuilder = ajtk.a.createBuilder();
        ajkr createBuilder2 = ajtj.a.createBuilder();
        String string = context.getString(R.string.title_history_new);
        createBuilder2.copyOnWrite();
        ajtj ajtjVar = (ajtj) createBuilder2.instance;
        string.getClass();
        ajtjVar.b |= 2;
        ajtjVar.c = string;
        createBuilder.copyOnWrite();
        ajtk ajtkVar = (ajtk) createBuilder.instance;
        ajtj ajtjVar2 = (ajtj) createBuilder2.build();
        ajtjVar2.getClass();
        ajtkVar.c = ajtjVar2;
        ajtkVar.b |= 1;
        ajktVar2.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar2.instance;
        ajtk ajtkVar2 = (ajtk) createBuilder.build();
        ajtkVar2.getClass();
        akqpVar2.v = ajtkVar2;
        akqpVar2.b |= 262144;
        ajkt ajktVar4 = (ajkt) hew.c(hew.b("FEmusic_history"), hew.k(wiyVar)).toBuilder();
        ajkx ajkxVar2 = apfl.b;
        ajkr createBuilder3 = apfm.a.createBuilder();
        createBuilder3.copyOnWrite();
        apfm apfmVar = (apfm) createBuilder3.instance;
        apfmVar.b |= 2;
        apfmVar.d = 167774;
        ajktVar4.e(ajkxVar2, (apfm) createBuilder3.build());
        ajktVar2.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar2.instance;
        alac alacVar = (alac) ajktVar4.build();
        alacVar.getClass();
        akqpVar3.r = alacVar;
        akqpVar3.b |= SemanticState.Obscured;
        ajktVar.e(ajkxVar, (akqp) ajktVar2.build());
        return (aqou) ajktVar.build();
    }

    public static final apcg g(String str) {
        ajkr createBuilder = apcg.a.createBuilder();
        amev d = adfn.d(str);
        createBuilder.copyOnWrite();
        apcg apcgVar = (apcg) createBuilder.instance;
        d.getClass();
        apcgVar.c = d;
        apcgVar.b |= 1;
        createBuilder.copyOnWrite();
        apcg apcgVar2 = (apcg) createBuilder.instance;
        apcgVar2.e = 2;
        apcgVar2.b |= 4;
        createBuilder.copyOnWrite();
        apcg apcgVar3 = (apcg) createBuilder.instance;
        apcgVar3.f = 2;
        apcgVar3.b |= 8;
        return (apcg) createBuilder.build();
    }

    public static final apcg h(String str) {
        ajkr createBuilder = apcg.a.createBuilder();
        amev d = adfn.d(str);
        createBuilder.copyOnWrite();
        apcg apcgVar = (apcg) createBuilder.instance;
        d.getClass();
        apcgVar.c = d;
        apcgVar.b |= 1;
        createBuilder.copyOnWrite();
        apcg apcgVar2 = (apcg) createBuilder.instance;
        apcgVar2.e = 1;
        apcgVar2.b |= 4;
        createBuilder.copyOnWrite();
        apcg apcgVar3 = (apcg) createBuilder.instance;
        apcgVar3.f = 1;
        apcgVar3.b |= 8;
        return (apcg) createBuilder.build();
    }

    public static boolean q(ibw ibwVar) {
        achx n;
        alac alacVar;
        if (ibwVar == null || (n = ibwVar.n()) == null || (alacVar = n.b) == null) {
            return true;
        }
        return (hgb.Z(alacVar) == 2 || apeq.MUSIC_VIDEO_TYPE_PRIVATELY_OWNED_TRACK.equals(hgb.J(alacVar))) ? false : true;
    }

    public static boolean u(abru abruVar) {
        wvb wvbVar = abruVar.c;
        return wvbVar != null && hgb.G(wvbVar);
    }

    public static boolean v(abru abruVar) {
        return ijt.c(hgb.J(abruVar.e));
    }

    public final void A(aamo aamoVar, boolean z) {
        gzf gzfVar;
        String k = aamoVar.k();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        if (concurrentHashMap.containsKey(k) && ((Boolean) concurrentHashMap.get(aamoVar.k())).booleanValue() == z) {
            return;
        }
        boolean z2 = false;
        if (concurrentHashMap.containsKey(aamoVar.k()) && ((Boolean) concurrentHashMap.get(aamoVar.k())).booleanValue() != z) {
            z2 = true;
        }
        concurrentHashMap.put(aamoVar.k(), Boolean.valueOf(z));
        Iterator it = ((CopyOnWriteArrayList) this.a).iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            if (weakReference != null && (gzfVar = (gzf) weakReference.get()) != null) {
                if (z2) {
                    gzfVar.v(aamoVar);
                }
                gzfVar.w(aamoVar, this);
            }
        }
    }

    public final void B(aamo aamoVar, aopb aopbVar) {
        A(aamoVar, aopbVar.g);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    public final boolean C() {
        Boolean bool = (Boolean) ((ConcurrentHashMap) this.b).get(this.c.e().k());
        return bool == null ? ((aiwu) this.d).ar() : bool.booleanValue();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aamp, java.lang.Object] */
    public final boolean D() {
        aamo e = this.c.e();
        if (e instanceof rqc) {
            return ((rqc) e).h;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    public final int E() {
        if (this.c.u()) {
            return !C() ? 2 : 3;
        }
        return 1;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    public final gun F(whw whwVar) {
        Context context = (Context) this.d.jg();
        context.getClass();
        aanx aanxVar = (aanx) this.c.jg();
        aanxVar.getClass();
        jog jogVar = (jog) this.b.jg();
        jogVar.getClass();
        Executor executor = (Executor) this.a.jg();
        executor.getClass();
        return new gun(context, aanxVar, jogVar, executor, whwVar);
    }

    public final fua G() {
        fuc j = ((fiw) ((afbf) this.a).c).j();
        if (j != null) {
            return (fua) j.a;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void H(long j, boolean z) {
        fiw fiwVar;
        fhx fhxVar;
        int b;
        if (!this.b.add(Long.valueOf(j))) {
            throw new IllegalStateException("Cannot acquire the same reference more than once.");
        }
        if (!z || (fhxVar = (fiwVar = (fiw) ((afbf) this.a).c).o) == null || (b = fhxVar.b(j)) < 0 || fiwVar.i(b) != null) {
            return;
        }
        fuk g = fiwVar.o.g(b);
        fiwVar.r(b, g, fhv.b(g), fiwVar.o);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    public final void I() {
        ?? r2 = this.b;
        Iterator it = r2.iterator();
        while (it.hasNext()) {
            ((Long) it.next()).longValue();
        }
        r2.clear();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final boolean J(long j) {
        return this.b.contains(Long.valueOf(j));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void K(long j) {
        if (!this.b.remove(Long.valueOf(j))) {
            throw new IllegalStateException("Trying to release a reference that wasn't acquired.");
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Object L(fkl fklVar) {
        return this.a.get(fklVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Collection M() {
        return this.a.values();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Set N() {
        return this.a.keySet();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Map] */
    public final void O(fkl fklVar) {
        if (this.a.remove(fklVar) != null) {
            int i = fklVar.a;
            if (i == 1) {
                this.c.remove(fklVar.b);
                return;
            }
            if (i != 2) {
                this.d.remove(fklVar.b);
                return;
            }
            String str = fklVar.c;
            ?? r2 = this.b;
            Map map = (Map) r2.get(str);
            map.remove(fklVar.b);
            if (map.isEmpty()) {
                r2.remove(str);
            }
        }
    }

    public final void a(boolean z) {
        Window window = ((cg) this.d).getWindow();
        if (window != null) {
            if (z) {
                window.addFlags(SemanticState.Focused);
            } else {
                window.clearFlags(SemanticState.Focused);
            }
        }
    }

    public final ahne b() {
        Context context = (Context) this.d;
        aqou e = e(context, (wiy) this.c);
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajkx ajkxVar = akqz.a;
        ajkt ajktVar2 = (ajkt) akqp.a.createBuilder();
        ajkt ajktVar3 = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.SETTINGS;
        ajktVar3.copyOnWrite();
        amnd amndVar = (amnd) ajktVar3.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        ajktVar2.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar2.instance;
        amnd amndVar2 = (amnd) ajktVar3.build();
        amndVar2.getClass();
        akqpVar.f = amndVar2;
        akqpVar.e = 8;
        ajkr createBuilder = ajtk.a.createBuilder();
        ajkr createBuilder2 = ajtj.a.createBuilder();
        String string = context.getString(R.string.offline_mixtape_storage_settings);
        createBuilder2.copyOnWrite();
        ajtj ajtjVar = (ajtj) createBuilder2.instance;
        string.getClass();
        ajtjVar.b |= 2;
        ajtjVar.c = string;
        createBuilder.copyOnWrite();
        ajtk ajtkVar = (ajtk) createBuilder.instance;
        ajtj ajtjVar2 = (ajtj) createBuilder2.build();
        ajtjVar2.getClass();
        ajtkVar.c = ajtjVar2;
        ajtkVar.b |= 1;
        ajktVar2.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar2.instance;
        ajtk ajtkVar2 = (ajtk) createBuilder.build();
        ajtkVar2.getClass();
        akqpVar2.v = ajtkVar2;
        akqpVar2.b |= 262144;
        alac A = iwe.A();
        ajktVar2.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar2.instance;
        A.getClass();
        akqpVar3.r = A;
        akqpVar3.b |= SemanticState.Obscured;
        ajktVar.e(ajkxVar, (akqp) ajktVar2.build());
        return ahne.s(e, (aqou) ajktVar.build(), P(context, OptionalInt.empty()));
    }

    /* JADX WARN: Type inference failed for: r4v18, types: [aamp, java.lang.Object] */
    public final apcg f(String str) {
        ahmz ahmzVar = new ahmz(4);
        acpl acplVar = new acpl();
        acplVar.h(hep.d.contains(str));
        Context context = (Context) this.c;
        acplVar.i(context.getString(R.string.pivot_library));
        acplVar.k(Q("FEmusic_library_landing"));
        ajtj ajtjVar = ajtj.a;
        ajkr createBuilder = ajtjVar.createBuilder();
        String string = context.getString(R.string.sort_filter_button_selected_a11y_label, context.getString(R.string.library_content_selector_library_a11y_label));
        createBuilder.copyOnWrite();
        ajtj ajtjVar2 = (ajtj) createBuilder.instance;
        string.getClass();
        ajtjVar2.b |= 2;
        ajtjVar2.c = string;
        acplVar.j((ajtj) createBuilder.build());
        ajkr createBuilder2 = ajtjVar.createBuilder();
        String string2 = context.getString(R.string.library_content_selector_library_a11y_label);
        createBuilder2.copyOnWrite();
        ajtj ajtjVar3 = (ajtj) createBuilder2.instance;
        string2.getClass();
        ajtjVar3.b |= 2;
        ajtjVar3.c = string2;
        acplVar.g((ajtj) createBuilder2.build());
        ahmzVar.g(acplVar.f());
        acpl acplVar2 = new acpl();
        acplVar2.h(hep.c.contains(str));
        acplVar2.i(context.getString(R.string.library_downloads_shelf_title));
        acplVar2.k(Q("FEmusic_offline"));
        ajkr createBuilder3 = ajtjVar.createBuilder();
        String string3 = context.getString(R.string.sort_filter_button_selected_a11y_label, context.getString(R.string.library_content_selector_downloads_a11y_label));
        createBuilder3.copyOnWrite();
        ajtj ajtjVar4 = (ajtj) createBuilder3.instance;
        string3.getClass();
        ajtjVar4.b |= 2;
        ajtjVar4.c = string3;
        acplVar2.j((ajtj) createBuilder3.build());
        ajkr createBuilder4 = ajtjVar.createBuilder();
        String string4 = context.getString(R.string.library_content_selector_downloads_a11y_label);
        createBuilder4.copyOnWrite();
        ajtj ajtjVar5 = (ajtj) createBuilder4.instance;
        string4.getClass();
        ajtjVar5.b |= 2;
        ajtjVar5.c = string4;
        acplVar2.g((ajtj) createBuilder4.build());
        ahmzVar.g(acplVar2.f());
        aiwu aiwuVar = (aiwu) this.d;
        aopb an = aiwuVar.an(aiwuVar.a.e());
        if (an != null && an.n) {
            acpl acplVar3 = new acpl();
            acplVar3.h(hep.f.contains(str));
            acplVar3.i(context.getString(R.string.library_uploads_title));
            acplVar3.k(Q("FEmusic_library_privately_owned_landing"));
            ajkr createBuilder5 = ajtjVar.createBuilder();
            String string5 = context.getString(R.string.sort_filter_button_selected_a11y_label, context.getString(R.string.library_content_selector_uploads_a11y_label));
            createBuilder5.copyOnWrite();
            ajtj ajtjVar6 = (ajtj) createBuilder5.instance;
            string5.getClass();
            ajtjVar6.b |= 2;
            ajtjVar6.c = string5;
            acplVar3.j((ajtj) createBuilder5.build());
            ajkr createBuilder6 = ajtjVar.createBuilder();
            String string6 = context.getString(R.string.library_content_selector_uploads_a11y_label);
            createBuilder6.copyOnWrite();
            ajtj ajtjVar7 = (ajtj) createBuilder6.instance;
            string6.getClass();
            ajtjVar7.b |= 2;
            ajtjVar7.c = string6;
            acplVar3.g((ajtj) createBuilder6.build());
            ahmzVar.g(acplVar3.f());
        }
        acpl acplVar4 = new acpl();
        acplVar4.h(hep.e.contains(str));
        acplVar4.i(context.getString(R.string.library_device_files_songs_shelf_title));
        acplVar4.k(Q("FEmusic_library_sideloaded_tracks"));
        ajkr createBuilder7 = ajtjVar.createBuilder();
        String string7 = context.getString(R.string.sort_filter_button_selected_a11y_label, context.getString(R.string.library_content_selector_sideloaded_a11y_label));
        createBuilder7.copyOnWrite();
        ajtj ajtjVar8 = (ajtj) createBuilder7.instance;
        string7.getClass();
        ajtjVar8.b |= 2;
        ajtjVar8.c = string7;
        acplVar4.j((ajtj) createBuilder7.build());
        ajkr createBuilder8 = ajtjVar.createBuilder();
        String string8 = context.getString(R.string.library_content_selector_sideloaded_a11y_label);
        createBuilder8.copyOnWrite();
        ajtj ajtjVar9 = (ajtj) createBuilder8.instance;
        string8.getClass();
        ajtjVar9.b |= 2;
        ajtjVar9.c = string8;
        acplVar4.g((ajtj) createBuilder8.build());
        ahmzVar.g(acplVar4.f());
        return ((jrg) this.b).a(ahmzVar.f(), context.getString(R.string.library_content_selector_label), 3);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [axpa, java.lang.Object] */
    public final jgv i(View view, View view2, View.OnClickListener onClickListener, Object obj, boolean z) {
        aevm aevmVar = (aevm) this.b.jg();
        aevmVar.getClass();
        wid widVar = (wid) this.c.jg();
        widVar.getClass();
        Optional optional = (Optional) this.a.jg();
        optional.getClass();
        wiy wiyVar = (wiy) this.d.jg();
        wiyVar.getClass();
        view.getClass();
        return new jgv(aevmVar, widVar, optional, wiyVar, view, view2, onClickListener, obj, z);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    public final iux j(bfs bfsVar) {
        Context context = (Context) this.c.jg();
        context.getClass();
        Executor executor = (Executor) this.b.jg();
        executor.getClass();
        aamp aampVar = (aamp) this.a.jg();
        aampVar.getClass();
        tul tulVar = (tul) this.d.jg();
        tulVar.getClass();
        return new iux(context, bfsVar, executor, aampVar, tulVar);
    }

    public final ListenableFuture k(Executor executor) {
        if (((wiy) this.b).l(35, 45672931L, false)) {
            return ahxw.cf(new hst(this, 6), executor);
        }
        xgu a = ((xgt) this.c).a(null);
        a.K(anee.WATCH_NEXT_TYPE_GET_QUEUE);
        a.m();
        a.O = ((atd) this.a).y();
        return ((xgs) this.d).j(a, executor);
    }

    /* JADX WARN: Type inference failed for: r3v20, types: [aamv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v27, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14, types: [avrw, java.lang.Object] */
    public final ListenableFuture l(alac alacVar, Executor executor) {
        ajki ajkiVar = ixf.c;
        int i = 4;
        int i2 = 2;
        boolean z = true;
        z = true;
        if (alacVar.c(ajkiVar)) {
            Object obj = this.a;
            ahxw.bu(alacVar.c(ajkiVar));
            arfa arfaVar = ((arez) alacVar.b(ajkiVar)).d;
            if (arfaVar == null) {
                arfaVar = arfa.a;
            }
            ajkr createBuilder = arfb.a.createBuilder();
            if ((arfaVar.b & 2) != 0) {
                String str = arfaVar.d;
                createBuilder.copyOnWrite();
                arfb arfbVar = (arfb) createBuilder.instance;
                str.getClass();
                arfbVar.c |= 2;
                arfbVar.e = str;
            }
            if ((arfaVar.b & 1) != 0) {
                String str2 = arfaVar.c;
                createBuilder.copyOnWrite();
                arfb arfbVar2 = (arfb) createBuilder.instance;
                str2.getClass();
                arfbVar2.c |= 1;
                arfbVar2.d = str2;
            }
            return ahxw.ch(((ixg) ((ytt) obj).d).d((arfb) createBuilder.build()), new ihz(obj, i), executor);
        }
        ahxw.bu(alacVar.c(aqhe.b));
        aqhe aqheVar = (aqhe) alacVar.b(aqhe.b);
        ahxw.bu(1 == (aqheVar.c & 1));
        aqhg aqhgVar = aqheVar.d;
        if (aqhgVar == null) {
            aqhgVar = aqhg.a;
        }
        int i3 = 13;
        if ((aqhgVar.b & 4) != 0 && aqhgVar.e) {
            Object obj2 = this.d;
            ahxw.bu(alacVar.c(aqhe.b));
            aqhe aqheVar2 = (aqhe) alacVar.b(aqhe.b);
            ahxw.bu(1 == (aqheVar2.c & 1));
            aqhg aqhgVar2 = aqheVar2.d;
            if (aqhgVar2 == null) {
                aqhgVar2 = aqhg.a;
            }
            ahxw.bu((aqhgVar2.b & 4) != 0 && aqhgVar2.e);
            if (!aqhgVar2.c.isEmpty()) {
                return ahxw.ch(ahxw.ci(((iia) obj2).b.a(gzh.z(aqhgVar2.c)), new gpo(obj2, executor, 10), executor), new idh(9), executor);
            }
            String str3 = aqhgVar2.d;
            ListenableFuture ci = (Objects.equals(str3, "PPSV") || Objects.equals(str3, "PPSE") || Objects.equals(str3, "PPSDST")) ? ahxw.ci(((iia) obj2).b.a(gzh.i()), new hnn(obj2, str3, executor, 5), executor) : ahxw.ch(((iia) obj2).d.j(str3, false), new idh(12), executor);
            ListenableFuture ci2 = ahxw.ci(ci, new iuq(obj2, z ? 1 : 0), executor);
            return ahxw.ch(agzq.f(((aixo) ahxw.cs(ci, ci2).b).u(new glh(obj2, ci, ci2, i3), executor)).g(new ihz(obj2, z ? 1 : 0), executor), new idh(11), executor);
        }
        Object obj3 = this.c;
        ahxw.bu(alacVar.c(aqhe.b));
        aqhe aqheVar3 = (aqhe) alacVar.b(aqhe.b);
        ahxw.bu(1 == (aqheVar3.c & 1));
        aqhg aqhgVar3 = aqheVar3.d;
        if (aqhgVar3 == null) {
            aqhgVar3 = aqhg.a;
        }
        aqhf a = aqhf.a(aqheVar3.f);
        if (a == null) {
            a = aqhf.MODE_UNSPECIFIED;
        }
        Optional of = (aqheVar3.c & 2) != 0 ? Optional.of(aqheVar3.e) : Optional.empty();
        if ((aqhgVar3.b & 4) != 0 && aqhgVar3.e) {
            z = false;
        }
        ahxw.bu(z);
        byte[] G = alacVar.c.G();
        iib iibVar = (iib) obj3;
        wvn wvnVar = iibVar.j;
        abip K = ((xfc) ahxw.cH((Context) wvnVar.b, xfc.class, ((tul) wvnVar.a).r(iibVar.d.e()))).K();
        String str4 = aqhgVar3.d;
        String str5 = aqhgVar3.c;
        ahne q = ahxw.bP(str5) ? ahsj.a : ahne.q(str5);
        Optional y = ((atd) iibVar.e.jg()).y();
        acsr acsrVar = K.b;
        aamo ig = K.e.ig();
        Optional optional = (Optional) K.c;
        optional.isPresent();
        aaua aauaVar = (aaua) optional.get();
        xfb xfbVar = new xfb(acsrVar, ig, str4, q, a, y, of, ((wiy) aauaVar.b.jg()).l(78, 45418012L, false) ? Optional.of(((xzg) aauaVar.a.jg()).l) : Optional.empty());
        xfbVar.o(G);
        ListenableFuture f = ((wzm) K.d).f(xfbVar, executor);
        ahxw.cj(f, new hgr(obj3, 13), MoreExecutors.directExecutor());
        return ahxw.ch(f, new ihz(obj3, i2), MoreExecutors.directExecutor());
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void m(alac alacVar, yjz yjzVar) {
        Executor directExecutor = MoreExecutors.directExecutor();
        ahxw.bu(alacVar.c(aqhe.b));
        aqhe aqheVar = (aqhe) alacVar.b(aqhe.b);
        boolean z = true;
        ahxw.bu(1 == (aqheVar.c & 1));
        aqhg aqhgVar = aqheVar.d;
        if (aqhgVar == null) {
            aqhgVar = aqhg.a;
        }
        if ((aqhgVar.b & 4) != 0 && aqhgVar.e) {
            z = false;
        }
        Object obj = this.c;
        ahxw.bu(z);
        byte[] G = alacVar.c.G();
        iib iibVar = (iib) obj;
        xgu a = iibVar.c.a(aqhgVar.c);
        a.I(aqhgVar.d);
        a.o(G);
        a.O = ((atd) iibVar.e.jg()).y();
        ListenableFuture j = iibVar.b.j(a, directExecutor);
        ahxw.cj(j, new hgr(obj, 14), MoreExecutors.directExecutor());
        ahxw.cj(ahxw.ch(j, new ihz(obj, 3), MoreExecutors.directExecutor()), new hgr(yjzVar, 12), this.b);
    }

    public final void n(String str, yjz yjzVar) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkr createBuilder = aqhe.a.createBuilder();
        ajkr createBuilder2 = aqhg.a.createBuilder();
        createBuilder2.copyOnWrite();
        aqhg aqhgVar = (aqhg) createBuilder2.instance;
        str.getClass();
        aqhgVar.b |= 1;
        aqhgVar.c = str;
        createBuilder.copyOnWrite();
        aqhe aqheVar = (aqhe) createBuilder.instance;
        aqhg aqhgVar2 = (aqhg) createBuilder2.build();
        aqhgVar2.getClass();
        aqheVar.d = aqhgVar2;
        aqheVar.c |= 1;
        ajktVar.e(aqhe.b, (aqhe) createBuilder.build());
        m((alac) ajktVar.build(), yjzVar);
    }

    public final int o(List list, List list2, int i, boolean z) {
        ListIterator listIterator = list.listIterator();
        boolean z2 = false;
        while (listIterator.hasNext()) {
            int nextIndex = listIterator.nextIndex();
            if (q((ibw) listIterator.next())) {
                listIterator.remove();
                z2 = true;
                if (nextIndex <= i && i > 0) {
                    i--;
                }
            }
        }
        if (list2 != null) {
            z2 |= Collection.EL.removeIf(list2, new hvy(9));
        }
        if (z2 && z) {
            ((icj) this.d).a();
        }
        if (list.isEmpty()) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final boolean p() {
        return ((Boolean) this.b.jg()).booleanValue();
    }

    public final awmz r() {
        return ((awmz) this.b).P().p();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [avrw, java.lang.Object] */
    public final void s() {
        int i = 17;
        ((acqg) this.c.jg()).R().L((awnu) this.a).an(new hzc(this, i), new hsk(i));
    }

    public final boolean t() {
        Boolean bool = (Boolean) ((axnq) this.b).aH();
        return bool != null && bool.booleanValue();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [aiew, java.lang.Object] */
    public final xaq w(alac alacVar) {
        xaq l;
        if (!alacVar.c(akpv.a)) {
            throw new IllegalArgumentException("command must be a BrowseEndpoint");
        }
        akpr akprVar = (akpr) alacVar.b(akpv.a);
        if (akprVar.c.equals("FEmusic_home")) {
            long d = ((wiy) this.c).d(1, 45358178L);
            if (d > 0) {
                ajkr createBuilder = atix.a.createBuilder();
                createBuilder.copyOnWrite();
                atix atixVar = (atix) createBuilder.instance;
                atixVar.b |= 1;
                atixVar.c = true;
                ajnc aF = ahxw.aF(this.a.a().plusMillis(d));
                createBuilder.copyOnWrite();
                atix atixVar2 = (atix) createBuilder.instance;
                aF.getClass();
                atixVar2.d = aF;
                atixVar2.b |= 2;
                atix atixVar3 = (atix) createBuilder.build();
                xao xaoVar = (xao) this.d;
                String str = xaoVar.d;
                acsr acsrVar = xaoVar.b;
                aamo e = xaoVar.c.e();
                boolean k = xaoVar.k();
                boolean j = xaoVar.j();
                boolean z = xaoVar.e;
                tyz tyzVar = xaoVar.i;
                int i = tzm.a;
                l = new xaq(acsrVar, e, false, k, j, z, atixVar3, !tyzVar.k(1073815177));
                xaoVar.m(l);
            } else {
                l = ((xao) this.d).l();
            }
        } else {
            l = ((xao) this.d).l();
        }
        String str2 = akprVar.c;
        if (hep.c.contains(str2)) {
            str2 = "FEmusic_offline";
        } else if (hep.e.contains(str2)) {
            str2 = "FEmusic_library_sideloaded_tracks";
        }
        l.K(str2);
        if (str2.equals("SPunlimited") || str2.equals("FEmusic_home")) {
            String str3 = (String) this.b.jg();
            if (!TextUtils.isEmpty(str3)) {
                l.t = str3;
            }
        }
        l.n(alacVar.c);
        l.M(akprVar.d);
        if ((akprVar.b & SemanticState.Focused) != 0) {
            ajkr createBuilder2 = akpw.a.createBuilder();
            akpu akpuVar = akprVar.h;
            if (akpuVar == null) {
                akpuVar = akpu.a;
            }
            ajlq ajlqVar = akpuVar.d;
            createBuilder2.copyOnWrite();
            akpw akpwVar = (akpw) createBuilder2.instance;
            ajlq ajlqVar2 = akpwVar.d;
            if (!ajlqVar2.e()) {
                akpwVar.d = ajkz.mutableCopy(ajlqVar2);
            }
            ajje.addAll(ajlqVar, akpwVar.d);
            akpu akpuVar2 = akprVar.h;
            if (akpuVar2 == null) {
                akpuVar2 = akpu.a;
            }
            ajlq ajlqVar3 = akpuVar2.e;
            createBuilder2.copyOnWrite();
            akpw akpwVar2 = (akpw) createBuilder2.instance;
            ajlq ajlqVar4 = akpwVar2.e;
            if (!ajlqVar4.e()) {
                akpwVar2.e = ajkz.mutableCopy(ajlqVar4);
            }
            ajje.addAll(ajlqVar3, akpwVar2.e);
            akpu akpuVar3 = akprVar.h;
            if ((akpuVar3 == null ? akpu.a : akpuVar3).b == 393677516) {
                if (akpuVar3 == null) {
                    akpuVar3 = akpu.a;
                }
                arpj arpjVar = akpuVar3.b == 393677516 ? (arpj) akpuVar3.c : arpj.a;
                createBuilder2.copyOnWrite();
                akpw akpwVar3 = (akpw) createBuilder2.instance;
                arpjVar.getClass();
                akpwVar3.c = arpjVar;
                akpwVar3.b = 393677516;
            }
            l.d = (akpw) createBuilder2.build();
        }
        return l;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    public final ahfh x(mib mibVar) {
        ?? jg = this.b.jg();
        jg.getClass();
        ?? jg2 = this.c.jg();
        jg2.getClass();
        ((Executor) this.a.jg()).getClass();
        awnu awnuVar = (awnu) this.d.jg();
        awnuVar.getClass();
        return new ahfh(mibVar, jg, jg2, awnuVar);
    }

    public final void y(gzf gzfVar) {
        if (gzfVar != null) {
            ((CopyOnWriteArrayList) this.a).add(new WeakReference(gzfVar));
        }
    }

    public final void z(gzf gzfVar) {
        gzf gzfVar2;
        if (gzfVar != null) {
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.a;
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                if (weakReference != null && ((gzfVar2 = (gzf) weakReference.get()) == null || gzfVar.equals(gzfVar2))) {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
        }
    }

    public jtr(Context context, jtr jtrVar, wiy wiyVar, wiy wiyVar2) {
        this.d = context;
        this.a = jtrVar;
        this.b = wiyVar;
        this.c = wiyVar2;
    }

    public jtr(avrw avrwVar, avrw avrwVar2, tyz tyzVar, hfb hfbVar) {
        this.b = avrwVar;
        this.c = avrwVar2;
        this.d = tyzVar;
        this.a = hfbVar;
    }

    public jtr(axpa axpaVar, icj icjVar, axpa axpaVar2, wiy wiyVar) {
        this.b = axpaVar;
        this.d = icjVar;
        this.a = axpaVar2;
        this.c = wiyVar;
    }

    public jtr(iib iibVar, iia iiaVar, ytt yttVar, Executor executor) {
        this.c = iibVar;
        this.d = iiaVar;
        this.a = yttVar;
        this.b = executor;
    }

    public jtr(Object obj, Object obj2, Object obj3, Object obj4) {
        this.d = obj;
        this.c = obj2;
        this.a = obj3;
        this.b = obj4;
    }

    public jtr(Object obj, Object obj2, Object obj3, Object obj4, byte[] bArr) {
        this.d = obj;
        this.c = obj2;
        this.a = obj3;
        this.b = obj4;
    }

    public jtr(Context context, jrg jrgVar, aiwu aiwuVar, wiy wiyVar) {
        this.c = context;
        this.b = jrgVar;
        this.d = aiwuVar;
        this.a = wiyVar;
    }

    public jtr(Context context, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        context.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
        axpaVar4.getClass();
        this.b = context;
        this.a = axpaVar;
        this.d = axpaVar2;
        this.c = axpaVar3;
    }

    public jtr(avrw avrwVar, avrw avrwVar2, axxi axxiVar, Executor executor) {
        avrwVar.getClass();
        avrwVar2.getClass();
        axxiVar.getClass();
        executor.getClass();
        this.a = avrwVar;
        this.b = avrwVar2;
        this.c = axxiVar;
        this.d = executor;
    }

    public jtr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.d = axpaVar;
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
        axpaVar4.getClass();
        this.a = axpaVar4;
    }

    public jtr(cg cgVar, kom komVar, awnu awnuVar) {
        cgVar.getClass();
        komVar.getClass();
        awnuVar.getClass();
        this.d = cgVar;
        this.a = komVar;
        this.b = awnuVar;
        this.c = new awof();
    }

    public jtr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, byte[] bArr) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
        this.d = axpaVar4;
    }

    public jtr(aamp aampVar, aiwu aiwuVar) {
        this.c = aampVar;
        this.d = aiwuVar;
        this.a = new CopyOnWriteArrayList();
        this.b = new ConcurrentHashMap();
    }

    public jtr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        this.b = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        this.a = axpaVar3;
        this.d = axpaVar4;
    }

    public jtr(fup fupVar, afbf afbfVar, Object obj) {
        this.b = new HashSet();
        this.d = fupVar;
        this.a = afbfVar;
        this.c = obj;
    }

    public jtr(axpa axpaVar, vyb vybVar, xao xaoVar, xdo xdoVar) {
        xaoVar.getClass();
        xdoVar.getClass();
        this.b = axpaVar;
        this.c = vybVar;
        this.d = xaoVar;
        this.a = xdoVar;
    }

    public jtr(avrw avrwVar, awnu awnuVar, wiy wiyVar) {
        this.b = new axnq(Boolean.FALSE);
        this.c = avrwVar;
        this.a = awnuVar;
        this.d = wiyVar;
    }

    public jtr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, char[] cArr) {
        this.b = axpaVar;
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
        axpaVar4.getClass();
        this.d = axpaVar4;
    }
}
