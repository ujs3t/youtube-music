package defpackage;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.io.File;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aefy implements wib {
    private final /* synthetic */ int $cid;
    public final Object a;
    public final Object b;
    public final Object c;
    private final Object d;
    private final Object e;

    public aefy(xdb xdbVar, xio xioVar, aart aartVar, ucp ucpVar, Executor executor, int i) {
        this.$cid = i;
        xdbVar.getClass();
        this.d = xdbVar;
        xioVar.getClass();
        this.a = xioVar;
        aartVar.getClass();
        this.b = aartVar;
        ucpVar.getClass();
        this.c = ucpVar;
        executor.getClass();
        this.e = executor;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, wid] */
    private final void d(akeo akeoVar, Map map) {
        if ((akeoVar.b & 4) == 0) {
            udo.l((Context) this.c, R.string.common_error_generic, 0);
            return;
        }
        ?? r1 = this.b;
        alac alacVar = akeoVar.f;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        r1.c(alacVar, map);
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v11, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, wni] */
    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        Optional of;
        int i = this.$cid;
        if (i == 0) {
            amdl amdlVar = (amdl) alacVar.b(amdl.b);
            if ((amdlVar.c & 1) != 0) {
                List<aefu> O = ((atd) this.a).O(amdlVar.d);
                if (O != null) {
                    for (aefu aefuVar : O) {
                        wnh e = this.d.e(this.b.e());
                        aefy aefyVar = this;
                        e.g(aefuVar.g).s((awnu) this.e).k(new vck(aefyVar, amdlVar, aefuVar, e, 3)).J();
                        this = aefyVar;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i == 1) {
            xdb xdbVar = (xdb) this.d;
            xdc xdcVar = new xdc(xdbVar.b, xdbVar.c.e());
            xdcVar.a = ((aonn) alacVar.b(aonn.b)).c;
            if ((alacVar.b & 1) != 0) {
                xdcVar.n(alacVar.c);
            } else {
                xdcVar.m();
            }
            tgo.j(xdbVar.f.c(xdcVar, MoreExecutors.directExecutor(), null), this.e, new xhb(this.c, 2), new iys(this, 15), null);
            return;
        }
        ahxw.bu(alacVar.c(akep.a));
        akeo akeoVar = (akeo) alacVar.b(akep.a);
        Intent intent = (akeoVar.b & 8) != 0 ? new Intent(akeoVar.g) : thd.H();
        ComponentName componentName = new ComponentName(akeoVar.c, akeoVar.d);
        Optional optional = (Optional) this.e;
        optional.isPresent();
        ComponentName componentName2 = (ComponentName) ((ahnj) optional.get()).getOrDefault(componentName, componentName);
        intent.setClassName(componentName2.getPackageName(), componentName2.getClassName());
        for (anlc anlcVar : akeoVar.e) {
            intent.putExtra(anlcVar.e, anlcVar.c == 2 ? (String) anlcVar.d : "");
        }
        if ((akeoVar.b & 16) != 0) {
            int cf = a.cf(akeoVar.i);
            if (cf == 0) {
                cf = 1;
            }
            if (cf - 1 != 1) {
                of = Optional.empty();
            } else {
                File file = new File(new File(((Context) this.d).getCacheDir(), "image_share"), akeoVar.h);
                if (file.exists()) {
                    Context context = (Context) this.c;
                    intent.putExtra("android.intent.extra.STREAM", apo.a(context, nug.s(context), file));
                    if (((wiy) this.a).l(2, 45854523L, true)) {
                        intent.addFlags(1);
                    }
                    if (akeoVar.h.endsWith("jpg") || akeoVar.h.endsWith("jpeg")) {
                        intent.setType("image/jpeg");
                    } else {
                        intent.setType("image/png");
                    }
                    of = Optional.of(intent);
                } else {
                    of = Optional.empty();
                }
            }
        } else {
            of = Optional.of(intent);
        }
        if (of.isEmpty()) {
            d(akeoVar, map);
            return;
        }
        Object obj = of.get();
        Object obj2 = this.c;
        if (((Activity) obj2).getPackageManager().queryIntentActivities((Intent) obj, SemanticState.Focused).isEmpty()) {
            d(akeoVar, map);
            return;
        }
        try {
            ((Activity) obj2).startActivity((Intent) obj);
        } catch (ActivityNotFoundException unused) {
            d(akeoVar, map);
        }
    }

    public aefy(wni wniVar, aamp aampVar, awnu awnuVar, atd atdVar, wid widVar, int i) {
        this.$cid = i;
        this.d = wniVar;
        this.b = aampVar;
        this.e = awnuVar;
        this.a = atdVar;
        this.c = widVar;
    }

    public aefy(Activity activity, Context context, wid widVar, Optional optional, wiy wiyVar, int i) {
        this.$cid = i;
        this.c = activity;
        this.d = context;
        this.b = widVar;
        this.e = optional;
        this.a = wiyVar;
    }
}
