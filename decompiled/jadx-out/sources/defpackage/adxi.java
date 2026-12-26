package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Process;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adxi extends adwy implements adxj {
    public wiy A;
    public wiy B;
    public wiy C;
    aiwg D;
    public aftk E;
    public aftk F;
    dm G;
    private adue V;
    private attx W;
    private alvg X;
    private awof Y;
    private mli Z;
    private fir aa;
    private fir ab;
    private String ac;
    private mhx ad;
    private xsv ae;
    private Object af;
    private Optional ag = Optional.empty();
    private alvg ah;
    private adxh ai;
    afcs k;
    public axpa l;
    List m;
    public avrw n;
    public nvs o;
    public axpa p;
    public axpa q;
    public Context r;
    public aeyo s;
    public afef t;
    public tyz u;
    public Optional v;
    RecyclerView w;
    public adva x;
    public wiy y;
    public wiy z;

    private final fir D(ajjv ajjvVar, Context context) {
        awof awofVar = this.Y;
        if (awofVar == null) {
            awofVar = new awof();
            this.Y = awofVar;
        }
        return abos.u(context, (msm) this.n.jg(), ajjvVar, this.ae, this.af, (Map) this.ag.orElse(null), F(), awofVar, this.F, this.ad);
    }

    private final mli E(Context context) {
        aeen l;
        nvm a = nvn.a(((msm) this.n.jg()).a);
        a.d(false);
        if (J() || this.ae != null) {
            aftk aftkVar = this.F;
            xsv xsvVar = this.ae;
            xsvVar.getClass();
            l = aftkVar.l(xsvVar, F());
        } else {
            l = null;
        }
        a.i = l;
        a.g = ahne.q(aevc.L(this.af, null, (Map) this.ag.orElse(null)));
        mli mliVar = new mli(context, a.a());
        mhx mhxVar = this.ad;
        if (mhxVar != null) {
            mliVar.a(mhxVar);
        }
        return mliVar;
    }

    private final alvg F() {
        if (!J()) {
            return this.ah;
        }
        adxh adxhVar = this.ai;
        adxhVar.getClass();
        return adxhVar.f;
    }

    private final void G(adue adueVar, Context context) {
        RecyclerView recyclerView;
        H(this.aa);
        this.aa = null;
        H(this.ab);
        this.ab = null;
        I();
        afcs afcsVar = this.k;
        if (afcsVar != null && (recyclerView = this.w) != null) {
            afcsVar.b(recyclerView);
            if (!J()) {
                afcs afcsVar2 = this.k;
                afcsVar2.getClass();
                afcsVar2.f();
            }
            this.k = null;
        }
        mli mliVar = this.Z;
        if (mliVar != null) {
            mliVar.onDetachedFromWindow();
            this.Z = null;
        }
        if ((adueVar.b & 8) != 0) {
            this.aa = D(adueVar.g, context);
        }
        if ((adueVar.b & 4) != 0) {
            this.ab = D(adueVar.e, context);
        }
        if (!J()) {
            this.m = adueVar.f;
            return;
        }
        adxh adxhVar = this.ai;
        adxhVar.getClass();
        adxhVar.b(adueVar.f);
    }

    private static void H(fir firVar) {
        if (firVar != null) {
            firVar.I();
            firVar.P();
            firVar.L(null, true);
        }
    }

    private final void I() {
        awof awofVar = this.Y;
        if (awofVar != null) {
            awofVar.dispose();
        }
        this.Y = new awof();
    }

    private final boolean J() {
        return this.C.l(92, 45696801L, false);
    }

    private static final String K() {
        long startElapsedRealtime;
        StringBuilder sb = new StringBuilder();
        startElapsedRealtime = Process.getStartElapsedRealtime();
        sb.append(startElapsedRealtime);
        sb.append(Process.myPid());
        return sb.toString();
    }

    public static adxi n(adue adueVar, attx attxVar, Optional optional, Optional optional2, Object obj, Optional optional3, xsv xsvVar, alvg alvgVar) {
        adxi adxiVar = new adxi();
        adxiVar.V = adueVar;
        adxiVar.W = attxVar;
        adxiVar.X = alvgVar;
        adxiVar.ae = xsvVar;
        admp admpVar = new admp(adxiVar, 9);
        if (true == optional2.isPresent()) {
            ((aezz) admpVar.a).K = ((Integer) optional2.get()).intValue();
        }
        adxiVar.H = true;
        adxiVar.af = obj;
        adxiVar.ag = optional3;
        admp admpVar2 = new admp(adxiVar, 10);
        if (true == optional.isPresent()) {
            ((aezz) admpVar2.a).J = (atzw) optional.get();
        }
        return adxiVar;
    }

    public static void t(adxi adxiVar, Object obj, xsv xsvVar, alvg alvgVar, Optional optional) {
        adxiVar.ae = xsvVar;
        adxiVar.ah = alvgVar;
        adxiVar.af = obj;
        adxiVar.ag = optional;
    }

    @Override // defpackage.aezz, defpackage.bp
    public final void h(de deVar, String str) {
        super.h(deVar, str);
        aiwg aiwgVar = this.D;
        if (aiwgVar != null) {
            Object obj = aiwgVar.a;
            ((aezz) obj).z(false);
            long j = ((adue) aiwgVar.c).d;
            adva advaVar = (adva) aiwgVar.b;
            advaVar.a.a(awmt.x(j, TimeUnit.MILLISECONDS, advaVar.b).E(new adjx(obj, 4)));
        }
    }

    @Override // defpackage.adxj
    public final xsv k() {
        return this.ae;
    }

    @Override // defpackage.aezz
    protected final int l() {
        return 48;
    }

    @Override // defpackage.aezz
    protected final Context m(Activity activity) {
        if (this.C.l(184, 45859600L, false)) {
            Context h = (this.C.l(184, 45859600L, false) && this.S == 4) ? this.E.h() : this.t.j() ? this.E.i() : this.C.l(38, 45476947L, false) ? this.r : getContext();
            if (h != null) {
                return h;
            }
        }
        return activity;
    }

    @Override // defpackage.aezz
    protected final Optional o() {
        RecyclerView recyclerView;
        boolean z;
        xsv xsvVar;
        cg activity = getActivity();
        List list = J() ? null : this.m;
        if (activity == null) {
            return Optional.empty();
        }
        mli mliVar = this.Z;
        if (mliVar != null) {
            return Optional.of(mliVar);
        }
        if (J()) {
            adxh adxhVar = this.ai;
            adxhVar.getClass();
            if (adxhVar.h.isEmpty()) {
                return Optional.empty();
            }
        } else if (list == null || list.isEmpty()) {
            return Optional.empty();
        }
        Context m = m(activity);
        RecyclerView recyclerView2 = (RecyclerView) LayoutInflater.from(m).inflate(R.layout.bottom_sheet_recycler_view, (ViewGroup) null, false);
        this.w = recyclerView2;
        if (recyclerView2 == null) {
            return Optional.of(null);
        }
        recyclerView2.ag(0);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(m);
        linearLayoutManager.setRecycleChildrenOnDetach(true);
        recyclerView2.ah(linearLayoutManager);
        msm msmVar = (msm) this.n.jg();
        if (J()) {
            adxh adxhVar2 = this.ai;
            adxhVar2.getClass();
            ahne ahneVar = adxhVar2.h;
            wiy wiyVar = this.B;
            xsv xsvVar2 = this.ae;
            xsvVar2.getClass();
            this.k = abos.v(ahneVar, recyclerView2, msmVar, wiyVar, xsvVar2, this.p, this.F, this.q, this.u, this.af, (Map) this.ag.orElse(null), this.ad);
            recyclerView = recyclerView2;
            z = false;
        } else if (!this.z.l(24, 45382015L, false) || (xsvVar = this.ae) == null) {
            recyclerView = recyclerView2;
            z = false;
            List list2 = list;
            list2.getClass();
            recyclerView.ad(new advb(msmVar, list2, this.F, this.ae, this.af, this.ag, F(), this.ad));
        } else {
            list.getClass();
            z = false;
            recyclerView = recyclerView2;
            this.k = abos.w(list, recyclerView2, msmVar, this.B, xsvVar, this.p, this.F, this.q, this.u, this.af, (Map) this.ag.orElse(null), this.ad);
        }
        recyclerView.setClipToPadding(z);
        if (this.y.l(4, 45369174L, z) && r().isPresent()) {
            ByteStore byteStore = (ByteStore) this.l.jg();
            ajkr createBuilder = atxa.a.createBuilder();
            createBuilder.copyOnWrite();
            atxa atxaVar = (atxa) createBuilder.instance;
            atxaVar.b |= 1;
            atxaVar.c = true;
            byteStore.set("bottom_sheet_scroll_position_key", ((atxa) createBuilder.build()).toByteArray());
            adxg adxgVar = new adxg(this);
            this.G = adxgVar;
            recyclerView.aF(adxgVar);
        }
        return Optional.of(recyclerView);
    }

    @Override // defpackage.aezz, defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (!J()) {
            if (!this.A.l(54, 45614661L, false) || bundle == null || bundle.getString("PROCESS_ID_BOTTOM_SHEET_UPDATE_FRAGMENT_KEY", "").equals(K())) {
                return;
            }
            dismiss();
            return;
        }
        adxh adxhVar = (adxh) new bha(this).a(adxh.class);
        this.ai = adxhVar;
        if (adxhVar.a) {
            this.ae = adxhVar.b;
        } else {
            if (bundle != null) {
                dismiss();
                return;
            }
            xsv xsvVar = this.ae;
            xsvVar.getClass();
            adxhVar.b = xsvVar;
            adue adueVar = this.V;
            if (adueVar != null) {
                adxhVar.d = adueVar;
            }
            attx attxVar = this.W;
            if (attxVar != null) {
                adxhVar.e = attxVar;
            }
            alvg alvgVar = this.X;
            if (alvgVar != null) {
                adxhVar.f = alvgVar;
            }
            adxhVar.a = true;
        }
        this.x.j(this);
    }

    @Override // defpackage.aezz, defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        cg activity = getActivity();
        activity.getClass();
        Context m = m(activity);
        if (this.ae == null) {
            aamd.a(aamb.b, aama.x, "Interaction logger in the bottomsheet is null inside of its fragment. This should never happen.");
        }
        Optional optional = this.v;
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable(((gll) optional.get()).d());
        }
        this.ad = (mhx) optional.orElse(null);
        if (J()) {
            adxh adxhVar = this.ai;
            adxhVar.getClass();
            adue adueVar = adxhVar.d;
            if (adueVar == null) {
                adxhVar.getClass();
                if (adxhVar.e == null) {
                    throw new IllegalStateException("No valid arguments provided.");
                }
            }
            adxhVar.getClass();
            if (!adxhVar.g || adueVar == null) {
                attx attxVar = adxhVar.e;
                if (attxVar != null) {
                    adxhVar.b(Collections.singletonList(attxVar.toByteString()));
                } else if (adueVar != null) {
                    I();
                    int i = adueVar.b;
                    if ((i & 1) != 0) {
                        this.ac = adueVar.c;
                    }
                    if ((i & 8) != 0) {
                        this.aa = D(adueVar.g, m);
                    }
                    if ((adueVar.b & 4) != 0) {
                        fir D = D(adueVar.e, m);
                        this.ab = D;
                        D.setId(View.generateViewId());
                    }
                    if ((adueVar.b & 16) != 0) {
                        ajjv ajjvVar = adueVar.h;
                        if (adxhVar.c == null) {
                            adxhVar.c = new mse();
                        }
                        mse mseVar = adxhVar.c;
                        mli E = E(m);
                        E.b(ajjvVar.G(), mseVar);
                        this.Z = E;
                    }
                    adxhVar.b(adueVar.f);
                }
            } else {
                G(adueVar, m);
            }
        } else {
            Bundle arguments = getArguments();
            if (arguments == null || !(arguments.containsKey("MODEL_BOTTOM_SHEET_FRAGMENT_KEY") || arguments.containsKey("ELEMENT_BOTTOM_SHEET_FRAGMENT_KEY"))) {
                dismiss();
                return super.onCreateView(layoutInflater, viewGroup, bundle);
            }
            if (arguments.containsKey("COMMAND_BOTTOM_SHEET_UPDATE_FRAGMENT_KEY")) {
                try {
                    G((adue) ahxw.aN(arguments, "COMMAND_BOTTOM_SHEET_UPDATE_FRAGMENT_KEY", adue.a, ExtensionRegistryLite.getGeneratedRegistry()), m);
                } catch (ajlx e) {
                    throw new IllegalStateException("Error decoding ActionSheetContent update", e);
                }
            } else if (arguments.containsKey("ELEMENT_BOTTOM_SHEET_FRAGMENT_KEY")) {
                try {
                    this.m = Collections.singletonList(((attx) ahxw.aN(arguments, "ELEMENT_BOTTOM_SHEET_FRAGMENT_KEY", attx.a, ExtensionRegistryLite.getGeneratedRegistry())).toByteString());
                } catch (ajlx e2) {
                    throw new IllegalStateException("Error decoding Element", e2);
                }
            } else {
                try {
                    adue adueVar2 = (adue) ahxw.aN(arguments, "MODEL_BOTTOM_SHEET_FRAGMENT_KEY", adue.a, ExtensionRegistryLite.getGeneratedRegistry());
                    I();
                    int i2 = adueVar2.b;
                    if ((i2 & 1) != 0) {
                        this.ac = adueVar2.c;
                    }
                    if ((i2 & 8) != 0) {
                        this.aa = D(adueVar2.g, m);
                    }
                    if ((adueVar2.b & 4) != 0) {
                        fir D2 = D(adueVar2.e, m);
                        this.ab = D2;
                        D2.setId(View.generateViewId());
                    }
                    if ((adueVar2.b & 16) != 0) {
                        ajjv ajjvVar2 = adueVar2.h;
                        mli E2 = E(m);
                        E2.b(ajjvVar2.G(), null);
                        this.Z = E2;
                    }
                    this.m = adueVar2.f;
                } catch (ajlx e3) {
                    throw new IllegalStateException("Error decoding ActionSheetContent model", e3);
                }
            }
        }
        if (!J() && bundle != null) {
            this.x.j(this);
        }
        return super.onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // defpackage.aezz, defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        RecyclerView recyclerView;
        if (J()) {
            adva advaVar = this.x;
            WeakReference weakReference = advaVar.f;
            if (weakReference != null && weakReference.get() == this) {
                advaVar.f = null;
            }
            if (advaVar.f == null) {
                advaVar.h = null;
            }
            advaVar.h();
        } else if (this.ae != null) {
            this.x.h = null;
        }
        super.onDestroyView();
        H(this.ab);
        H(this.aa);
        awof awofVar = this.Y;
        if (awofVar != null) {
            awofVar.dispose();
            this.Y = null;
        }
        afcs afcsVar = this.k;
        if (afcsVar != null && (recyclerView = this.w) != null) {
            afcsVar.b(recyclerView);
            if (!J()) {
                afcs afcsVar2 = this.k;
                afcsVar2.getClass();
                afcsVar2.f();
            }
            this.k = null;
        }
        mli mliVar = this.Z;
        if (mliVar != null) {
            mliVar.onDetachedFromWindow();
            this.Z = null;
        }
        if (this.y.l(4, 45369174L, false) && r().isPresent()) {
            ((ByteStore) this.l.jg()).set("bottom_sheet_scroll_position_key", null);
        }
        RecyclerView recyclerView2 = this.w;
        if (recyclerView2 != null) {
            recyclerView2.ad(null);
        }
        this.w = null;
        this.G = null;
        this.ad = null;
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        adva advaVar = this.x;
        String d = advaVar.d();
        if (d != null) {
            advaVar.l.e(new xrd(3, 31), amee.FLOW_TYPE_ACTION_SHEET, d);
        }
    }

    @Override // defpackage.aezz, defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        super.m325x8428e4b2(bundle);
        if (J() || !this.A.l(54, 45614661L, false)) {
            return;
        }
        bundle.putString("PROCESS_ID_BOTTOM_SHEET_UPDATE_FRAGMENT_KEY", K());
    }

    @Override // defpackage.aezz
    protected final Optional p() {
        return Optional.of(this.s);
    }

    @Override // defpackage.aezz
    public final Optional q() {
        return Optional.ofNullable(this.aa);
    }

    @Override // defpackage.aezz
    public final Optional r() {
        return Optional.ofNullable(this.ab);
    }

    @Override // defpackage.adxj
    public final String s() {
        return this.ac;
    }

    @Override // defpackage.adxj
    public final void u(adue adueVar) {
        afaq afaqVar;
        if (!J()) {
            ahxw.aT(getArguments(), "COMMAND_BOTTOM_SHEET_UPDATE_FRAGMENT_KEY", adueVar);
        }
        cg activity = getActivity();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        ViewGroup viewGroup = this.P;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        afaq afaqVar2 = this.R;
        if (afaqVar2 != null) {
            afaqVar2.c();
        }
        this.L = null;
        this.N = null;
        this.M = null;
        this.Q = null;
        if (J()) {
            adxh adxhVar = this.ai;
            adxhVar.getClass();
            adxhVar.a();
            adxh adxhVar2 = this.ai;
            adxhVar2.d = adueVar;
            adxhVar2.g = true;
        }
        G(adueVar, m(activity));
        this.N = (View) r().orElse(null);
        View view = this.N;
        if (view != null) {
            view.setId(View.generateViewId());
        }
        this.M = (View) q().orElse(null);
        this.L = (View) o().orElse(null);
        ViewGroup viewGroup2 = this.P;
        if (viewGroup2 != null && (afaqVar = this.R) != null) {
            viewGroup2.addView(afaqVar.a(m(activity)));
            super.A();
        }
        afaq afaqVar3 = this.R;
        if (afaqVar3 != null) {
            afaqVar3.b(activity);
        }
        aiwg aiwgVar = this.D;
        if (aiwgVar != null) {
            ((aezz) aiwgVar.a).z(true);
        }
    }
}
