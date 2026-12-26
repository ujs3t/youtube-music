package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.provider.Settings;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.elements.interfaces.DebuggerCallback;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import com.google.android.libraries.elements.interfaces.Executor;
import com.google.android.libraries.elements.interfaces.ExecutorRegistry;
import com.google.android.libraries.elements.interfaces.ExecutorThread;
import com.google.android.libraries.elements.interfaces.IntersectionEngine;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.Set;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hkp implements avtz {
    private final /* synthetic */ int $cid;

    public hkp(int i) {
        this.$cid = i;
    }

    public static Intent b(Context context) {
        Intent flags = new Intent().setClassName(context, "com.google.android.apps.youtube.music.activities.InternalMusicActivity").setAction("android.intent.action.MAIN").setFlags(67108864);
        flags.getClass();
        return flags;
    }

    public static hxh c(agrl agrlVar) {
        hxh p = ((hxm) auya.a(agrlVar.a, hxm.class)).p();
        p.getClass();
        return p;
    }

    public static acin d(ibr ibrVar, wiy wiyVar) {
        wiyVar.getClass();
        return !wiyVar.l(93, 45785173L, false) ? acin.a : ibrVar;
    }

    public static ViewGroup e(View view) {
        ViewGroup viewGroup = (ViewGroup) view.findViewById(R.id.accessibility_layer_container);
        viewGroup.getClass();
        return viewGroup;
    }

    public static View f(Activity activity) {
        View inflate = LayoutInflater.from(activity).inflate(R.layout.custom_thumbnail_creation_activity, (ViewGroup) null);
        inflate.getClass();
        return inflate;
    }

    public static acyh g(acqg acqgVar) {
        acyh x = acqgVar.x();
        x.getClass();
        return x;
    }

    public static txz h(aamp aampVar, teo teoVar) {
        ajpu ajpuVar = iud.a;
        return new txz(new osb(aampVar, 1), teoVar, new hfl(5));
    }

    public static jkb i(agrl agrlVar) {
        jkb D = ((jlu) auya.a(agrlVar.a, jlu.class)).D();
        D.getClass();
        return D;
    }

    public static Context j(Context context) {
        context.getClass();
        return new ContextThemeWrapper(context, R.style.Themed_YouTube_Dark_AppCompat_DarkerPalette);
    }

    public static jog k(agrl agrlVar) {
        jog F = ((jol) auya.a(agrlVar.a, jol.class)).F();
        F.getClass();
        return F;
    }

    public static ahck l(avrw avrwVar) {
        avrwVar.getClass();
        return (ahck) ((Container) avrwVar.jg()).a(new ahbe(5));
    }

    public static ExtensionRegistryLite m(Set set) {
        ExtensionRegistryLite extensionRegistryLite;
        if (set.isEmpty()) {
            extensionRegistryLite = ExtensionRegistryLite.a;
        } else {
            extensionRegistryLite = new ExtensionRegistryLite();
            ahts it = ((ahtk) set).iterator();
            while (it.hasNext()) {
                ajkx ajkxVar = atry.b;
                if (ajkxVar instanceof ajkx) {
                    extensionRegistryLite.b(ajkxVar);
                }
            }
        }
        extensionRegistryLite.getClass();
        return extensionRegistryLite;
    }

    public static nqr n(ahhs ahhsVar, final Context context, final axpa axpaVar, final ahhs ahhsVar2) {
        if (!((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue()) {
            throw new IllegalStateException("Creating DebuggerCallback when debugger is disabled");
        }
        nqr nqrVar = (nqr) nab.d.e(new nye() { // from class: mzz
            @Override // defpackage.nye
            public final Object a() {
                return new nqr(context, axpaVar, ahhsVar2);
            }
        });
        nqrVar.getClass();
        return nqrVar;
    }

    public static DebuggerClient o(ahhs ahhsVar, final String str, final axpa axpaVar, final Context context, final ahhs ahhsVar2) {
        if (!((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue()) {
            throw new IllegalStateException("Creating DebuggerClient when debugger is disabled");
        }
        DebuggerClient debuggerClient = (DebuggerClient) nab.e.e(new nye() { // from class: mzx
            @Override // defpackage.nye
            public final Object a() {
                Executor nrgVar;
                Context context2 = context;
                String valueOf = String.valueOf(Settings.Secure.getString(context2.getContentResolver(), "android_id"));
                String valueOf2 = String.valueOf(context2.getPackageName());
                String valueOf3 = String.valueOf(String.valueOf(context2.getApplicationInfo().loadLabel(context2.getPackageManager())));
                ahhs ahhsVar3 = ahhsVar2;
                if (ahhsVar3.g()) {
                    nrgVar = ((ExecutorRegistry) ahhsVar3.c()).executorForExecutorThread(ExecutorThread.BACKGROUND);
                } else {
                    ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1);
                    nrgVar = new nrg(new nre(scheduledThreadPoolExecutor, 1), scheduledThreadPoolExecutor.getPoolSize());
                }
                String concat = "Android - ".concat(valueOf3);
                return DebuggerClient.create(str, valueOf.concat(valueOf2), concat, nrgVar, (DebuggerCallback) axpaVar.jg());
            }
        });
        debuggerClient.getClass();
        return debuggerClient;
    }

    public static String p(ahhs ahhsVar) {
        return ((String) ahhsVar.e("localhost")).concat(":5001");
    }

    public static IntersectionEngine q(mug mugVar, axpa axpaVar, Context context) {
        IntersectionEngine intersectionEngine = (IntersectionEngine) ((ktj) mugVar.b).e(new adym(axpaVar, context, 1));
        intersectionEngine.getClass();
        return intersectionEngine;
    }

    public static qvn r(Context context, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("mediaserviceinteractionstore");
        qtrVar.d("mediaserviceinteractionstore.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.f(a);
        a2.e(ajos.a);
        qvn j = tgrVar.j(a2.a());
        j.getClass();
        return j;
    }

    public static teo s(Context context, tgr tgrVar, hkr hkrVar) {
        ajpu ajpuVar = iud.a;
        qvc a = qvd.a();
        a.f(txy.a(context, "musicsettings", "top_level_prefs.pb"));
        ajop ajopVar = ajop.a;
        a.e(ajopVar);
        return hkrVar.o(hhd.R(tgrVar.j(a.a())), ajopVar);
    }

    public static pta t(aart aartVar, pdb pdbVar) {
        pdbVar.getClass();
        return aartVar.z(pdbVar, "CHIME_REFRESH_NOTIFICATIONS", 9);
    }

    public static aart u(qff qffVar, wid widVar) {
        qffVar.getClass();
        widVar.getClass();
        return qffVar.K(widVar);
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        switch (this.$cid) {
            case 0:
                throw null;
            case 1:
                throw null;
            case 2:
                throw null;
            case 3:
                throw null;
            case 4:
                throw null;
            case 5:
                throw null;
            case 6:
                throw null;
            case 7:
                throw null;
            case 8:
                throw null;
            case 9:
                throw null;
            case 10:
                throw null;
            case 11:
                throw null;
            case 12:
                throw null;
            case 13:
                throw null;
            case 14:
                throw null;
            case 15:
                throw null;
            case 16:
                throw null;
            case 17:
                throw null;
            case 18:
                throw null;
            case 19:
                return new lau();
            default:
                throw null;
        }
    }
}
