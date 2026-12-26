package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.libraries.blocks.Container;
import j$.util.DesugarCollections;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ycw implements ycv {
    private final wid a;
    private final xzb b;
    private final wiy c;
    private final hez d;

    static {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.getClass();
        ajkx ajkxVar = aqpr.b;
        ajkxVar.getClass();
        ajkr createBuilder = aqpr.a.createBuilder();
        createBuilder.getClass();
        DesugarCollections.unmodifiableList(((aqpr) createBuilder.instance).c).getClass();
        ajkr createBuilder2 = aocw.a.createBuilder();
        createBuilder2.getClass();
        ajkr createBuilder3 = aocx.a.createBuilder();
        createBuilder3.getClass();
        aocv aocvVar = aocv.MDX_POLLING_FREQUENCY_ACTIVE;
        createBuilder3.copyOnWrite();
        aocx aocxVar = (aocx) createBuilder3.instance;
        aocxVar.c = aocvVar.f;
        aocxVar.b |= 1;
        ajkz build = createBuilder3.build();
        build.getClass();
        createBuilder2.copyOnWrite();
        aocw aocwVar = (aocw) createBuilder2.instance;
        aocwVar.d = (aocx) build;
        aocwVar.b |= 2;
        aocu aocuVar = aocu.MDX_DEVICE_DISCOVERY_STRATEGY_REMOTE;
        createBuilder2.copyOnWrite();
        aocw aocwVar2 = (aocw) createBuilder2.instance;
        aocwVar2.c = aocuVar.f;
        aocwVar2.b |= 1;
        ajkz build2 = createBuilder2.build();
        build2.getClass();
        aocw aocwVar3 = (aocw) build2;
        createBuilder.copyOnWrite();
        aqpr aqprVar = (aqpr) createBuilder.instance;
        ajlq ajlqVar = aqprVar.c;
        if (!ajlqVar.e()) {
            aqprVar.c = ajkz.mutableCopy(ajlqVar);
        }
        aqprVar.c.add(aocwVar3);
        ajkz build3 = createBuilder.build();
        build3.getClass();
        ahxw.aw(ajkxVar, (aqpr) build3, ajktVar);
        ahxw.au(ajktVar);
        ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
        ajktVar2.getClass();
        ajkx ajkxVar2 = akrm.c;
        ajkxVar2.getClass();
        ajkr createBuilder4 = akrm.b.createBuilder();
        createBuilder4.getClass();
        new ajlj(((akrm) createBuilder4.instance).d, akrm.a);
        aocu aocuVar2 = aocu.MDX_DEVICE_DISCOVERY_STRATEGY_REMOTE;
        createBuilder4.copyOnWrite();
        akrm akrmVar = (akrm) createBuilder4.instance;
        ajlh ajlhVar = akrmVar.d;
        if (!ajlhVar.e()) {
            akrmVar.d = ajkz.mutableCopy(ajlhVar);
        }
        akrmVar.d.j(aocuVar2.f);
        ajkz build4 = createBuilder4.build();
        build4.getClass();
        ahxw.aw(ajkxVar2, (akrm) build4, ajktVar2);
        ahxw.au(ajktVar2);
    }

    public ycw(Context context, Container container, wid widVar, ycu ycuVar, hez hezVar, wiy wiyVar, xzb xzbVar) {
        context.getClass();
        container.getClass();
        widVar.getClass();
        ycuVar.getClass();
        hezVar.getClass();
        wiyVar.getClass();
        xzbVar.getClass();
        this.a = widVar;
        this.d = hezVar;
        this.c = wiyVar;
        this.b = xzbVar;
    }

    private final void b(String str) {
        ajkr createBuilder = ardm.a.createBuilder();
        createBuilder.getClass();
        atln.am(c(str), createBuilder);
        ajkr createBuilder2 = ardl.a.createBuilder();
        createBuilder2.getClass();
        ajkr createBuilder3 = alyb.a.createBuilder();
        createBuilder3.getClass();
        ajkr createBuilder4 = alyf.b.createBuilder();
        createBuilder4.getClass();
        alxz c = c(str);
        createBuilder4.copyOnWrite();
        alyf alyfVar = (alyf) createBuilder4.instance;
        alyfVar.f = c;
        alyfVar.e = 18;
        int hashCode = str.hashCode();
        Integer num = null;
        if (hashCode != -1946931000) {
            if (hashCode != -584307281) {
                if (hashCode == 721946278 && str.equals("PAmedia_hub_watch_companion")) {
                    num = 301116;
                }
            } else if (str.equals("PAmedia_hub_music")) {
                num = 301121;
            }
        } else if (str.equals("PAmedia_hub_multitask")) {
            num = 293041;
        }
        if (num != null) {
            int intValue = num.intValue();
            createBuilder4.copyOnWrite();
            alyf alyfVar2 = (alyf) createBuilder4.instance;
            alyfVar2.c |= 33554432;
            alyfVar2.E = intValue;
        }
        alxu alxuVar = alxu.ENGAGEMENT_PANEL_OUTSIDE_SCRIM_TAP_BEHAVIOR_POP;
        createBuilder4.copyOnWrite();
        alyf alyfVar3 = (alyf) createBuilder4.instance;
        alyfVar3.L = alxuVar.e;
        alyfVar3.d |= 2;
        if (axtx.c(str, "PAmedia_hub_watch_companion")) {
            if (this.c.l(ModuleDescriptor.MODULE_VERSION, 45793718L, false)) {
                atln.cs(createBuilder4);
                createBuilder4.aX(alxv.ENGAGEMENT_PANEL_SNAP_STATE_WRAP_CONTENT);
            } else {
                createBuilder4.copyOnWrite();
                alyf alyfVar4 = (alyf) createBuilder4.instance;
                alyfVar4.d |= 1;
                alyfVar4.K = true;
                createBuilder4.copyOnWrite();
                alyf alyfVar5 = (alyf) createBuilder4.instance;
                alyfVar5.c |= 268435456;
                alyfVar5.G = 0.25d;
            }
        } else if (axtx.c(str, "PAmedia_hub_music")) {
            atln.cs(createBuilder4);
            createBuilder4.aX(alxv.ENGAGEMENT_PANEL_SNAP_STATE_WRAP_CONTENT);
            createBuilder4.copyOnWrite();
            alyf alyfVar6 = (alyf) createBuilder4.instance;
            alyfVar6.n = 2;
            alyfVar6.c |= SemanticState.Hidden;
        }
        ajkz build = createBuilder4.build();
        build.getClass();
        createBuilder3.copyOnWrite();
        alyb alybVar = (alyb) createBuilder3.instance;
        alybVar.c = (alyf) build;
        alybVar.b = 138681066;
        ajkz build2 = createBuilder3.build();
        build2.getClass();
        createBuilder2.copyOnWrite();
        ardl ardlVar = (ardl) createBuilder2.instance;
        ardlVar.c = (alyb) build2;
        ardlVar.b |= 1;
        ajkz build3 = createBuilder2.build();
        build3.getClass();
        createBuilder.copyOnWrite();
        ardm ardmVar = (ardm) createBuilder.instance;
        ardmVar.f = (ardl) build3;
        ardmVar.c |= 1;
        ardm al = atln.al(createBuilder);
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.getClass();
        ajkx ajkxVar = ardm.b;
        ajkxVar.getClass();
        ahxw.aw(ajkxVar, al, ajktVar);
        this.a.a(ahxw.au(ajktVar));
    }

    private static final alxz c(String str) {
        ajkr createBuilder = alxz.a.createBuilder();
        createBuilder.getClass();
        atln.cu(str, createBuilder);
        alxy alxyVar = alxy.ENGAGEMENT_PANEL_SURFACE_NATIVE_ALL;
        createBuilder.copyOnWrite();
        alxz alxzVar = (alxz) createBuilder.instance;
        alxzVar.c = alxyVar.i;
        alxzVar.b |= 1;
        return atln.ct(createBuilder);
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, vyk] */
    private static final boolean d(vzb vzbVar, String str) {
        alyf v;
        if (vzbVar.L()) {
            ?? r3 = vzbVar.z.d;
            String str2 = null;
            if (r3 != 0 && (v = r3.v()) != null) {
                alxz alxzVar = v.e == 18 ? (alxz) v.f : alxz.a;
                if (alxzVar != null) {
                    str2 = alxzVar.d;
                }
            }
            if (axtx.c(str2, str)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ycv
    public final void a() {
        boolean c = axtx.c(this.b.a, "m");
        hez hezVar = this.d;
        if (c) {
            vzb g = hezVar.g(alxy.ENGAGEMENT_PANEL_SURFACE_NATIVE_ALL);
            g.getClass();
            if (d(g, "PAmedia_hub_music")) {
                return;
            }
            b("PAmedia_hub_music");
            return;
        }
        vzb g2 = hezVar.g(alxy.ENGAGEMENT_PANEL_SURFACE_NATIVE_ALL);
        g2.getClass();
        if (d(g2, "PAmedia_hub_watch_companion")) {
            return;
        }
        b("PAmedia_hub_watch_companion");
    }
}
