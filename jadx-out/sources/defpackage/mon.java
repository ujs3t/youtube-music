package defpackage;

import android.animation.ObjectAnimator;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import androidx.core.widget.NestedScrollView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.libraries.youtube.common.backgroundtask.workmanager.BackgroundTaskWorker;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.time.Duration;
import j$.util.Optional;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class mon implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ mon(Handler handler, Runnable runnable, AtomicBoolean atomicBoolean, BroadcastReceiver.PendingResult pendingResult, int i) {
        this.$cid = i;
        this.a = handler;
        this.d = runnable;
        this.b = atomicBoolean;
        this.c = pendingResult;
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x044d, code lost:
    
        if (r9 <= 0) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02c5, code lost:
    
        if ("INVALID_GRANT".equals(new org.json.JSONObject(new java.lang.String(r0.e())).getJSONObject("error").getString("message")) == false) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02d9  */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v61, types: [java.lang.Object, toc] */
    /* JADX WARN: Type inference failed for: r0v70, types: [java.lang.Object, rss] */
    /* JADX WARN: Type inference failed for: r0v91, types: [adas, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v92, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, nto] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, nto] */
    /* JADX WARN: Type inference failed for: r1v39, types: [aihz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v35, types: [android.view.View$OnLayoutChangeListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v36, types: [atj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v44, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r3v63, types: [java.lang.Object, vgx] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        long j;
        int width;
        int width2;
        ObjectAnimator objectAnimator;
        tvy tvyVar;
        int i;
        twj twjVar;
        String str;
        byte[] bArr = null;
        int i2 = 2;
        switch (this.$cid) {
            case 0:
                CommandOuterClass$Command A = ((oog) this.b).A();
                Object obj = this.c;
                ntj d = ntl.d();
                d.g = hgb.az((LottieAnimationView) obj);
                d.i = ((nuc) this.d).y;
                this.a.a(A, d.a()).D();
                return;
            case 1:
                CommandOuterClass$Command A2 = ((oog) this.b).A();
                Object obj2 = this.c;
                ntj d2 = ntl.d();
                d2.g = hgb.az((LottieAnimationView) obj2);
                d2.i = ((nuc) this.d).y;
                this.a.a(A2, d2.a()).D();
                return;
            case 2:
                Object obj3 = this.a;
                boolean z = obj3 instanceof NestedScrollView;
                if (!z && !(obj3 instanceof HorizontalScrollView)) {
                    throw new nvt("ScrollableContainerTypeAutoScrollCommand should only apply to ScrollableContainerTypeinstance");
                }
                Object obj4 = this.b;
                int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault());
                atvo atvoVar = (atvo) obj4;
                if ((atvoVar.c & 1) != 0) {
                    j = atvoVar.d;
                    break;
                }
                j = 200;
                Object obj5 = this.c;
                Object obj6 = this.d;
                DisplayMetrics displayMetrics = ((Context) obj5).getResources().getDisplayMetrics();
                View view = (View) obj3;
                int scrollX = view.getScrollX();
                int scrollY = view.getScrollY();
                if (layoutDirectionFromLocale == 1) {
                    if (!z) {
                        ((mxn) obj6).a = ObjectAnimator.ofInt(obj3, "scrollX", scrollX, 0).setDuration((mxn.d(displayMetrics, scrollX) * 1000) / j);
                        mxn mxnVar = (mxn) obj6;
                        mxnVar.a.addListener(new mxm());
                        objectAnimator = mxnVar.a;
                        if (objectAnimator == null) {
                            objectAnimator.start();
                            return;
                        }
                        return;
                    }
                    z = true;
                }
                View childAt = ((ViewGroup) obj3).getChildAt(0);
                if (z) {
                    width = childAt.getHeight();
                    width2 = view.getHeight();
                } else {
                    width = childAt.getWidth();
                    width2 = view.getWidth();
                }
                int i3 = width - width2;
                long d3 = (mxn.d(displayMetrics, i3) * 1000) / j;
                ((mxn) obj6).a = z ? ObjectAnimator.ofInt(obj3, "scrollY", scrollY, i3).setDuration(d3) : ObjectAnimator.ofInt(obj3, "scrollX", scrollX, i3).setDuration(d3);
                mxn mxnVar2 = (mxn) obj6;
                mxnVar2.a.addListener(new mxm());
                objectAnimator = mxnVar2.a;
                if (objectAnimator == null) {
                }
                break;
            case 3:
                Object obj7 = this.a;
                ?? r2 = this.c;
                if (r2 != 0) {
                    ((View) obj7).addOnLayoutChangeListener(r2);
                }
                ?? r22 = this.d;
                if (r22 != 0) {
                    Object obj8 = this.b;
                    int i4 = aup.a;
                    View view2 = (View) obj7;
                    aug.c(view2, r22);
                    if (((myq) obj8).k) {
                        view2.requestApplyInsets();
                        return;
                    }
                    return;
                }
                return;
            case 4:
                ((ayri) this.a).f((String) this.d, (aks) this.c, (byte[]) this.b);
                return;
            case 5:
                ((ovw) this.d).n((ovx) this.b, (Drawable) this.c, (ImageView.ScaleType) this.a);
                return;
            case 6:
                ((paw) this.b).a((otp) this.a);
                ((ozq) this.d).N((View) this.c, 2);
                return;
            case 7:
                this.b.execute(new qmu(this.a, this.d, this.c, 0, (byte[]) null));
                return;
            case 8:
                ((Handler) this.a).removeCallbacks(this.d);
                if (((AtomicBoolean) this.b).compareAndSet(false, true)) {
                    ((BroadcastReceiver.PendingResult) this.c).finish();
                    return;
                }
                return;
            case 9:
                ((ahuf) ((ahuf) qof.a.a((Level) this.d).j((Throwable) this.a)).k("com/google/android/libraries/phenotype/client/Phlogger", "logInternal", 44, "Phlogger.java")).I((String) this.c, (Object[]) this.b);
                return;
            case 10:
                Object obj9 = this.a;
                Object obj10 = this.d;
                rcj rcjVar = (rcj) obj10;
                rbp rbpVar = (rbp) obj9;
                rcjVar.l = rbpVar;
                rca rcaVar = rcjVar.a;
                rcaVar.m = rbpVar;
                Object obj11 = this.c;
                rcaVar.d = aiet.a(((qzy) obj11).r);
                rcaVar.e = aiet.a((Duration) this.b);
                qzt qztVar = (qzt) obj11;
                rcaVar.f = aiet.a(qztVar.c);
                ahne ahneVar = rcjVar.i;
                rcaVar.g.getClass();
                rcaVar.h = ahneVar;
                rcaVar.j = qztVar.f;
                rcaVar.k = (float) qztVar.d;
                rcaVar.i();
                rcaVar.n = new qff(obj10, bArr);
                rcaVar.K();
                return;
            case 11:
                rql rqlVar = (rql) this.c;
                rqlVar.a.getWritableDatabase().delete((String) this.a, (String) this.d, (String[]) this.b);
                rqlVar.b.open();
                return;
            case 12:
                ((rso) this.a).g((apqy) this.b, (rqc) this.c, (apqx) this.d);
                return;
            case 13:
                rqc rqcVar = (rqc) this.c;
                String str2 = rqcVar.a;
                Object obj12 = this.b;
                sip sipVar = (sip) ((tiv) this.d).b;
                rst rstVar = new rst((Context) sipVar.c, (String) obj12, rqcVar, (rqh) sipVar.d, (wvn) sipVar.a, sipVar.e);
                if (((wiy) sipVar.b).m(12, 45627566L)) {
                    rstVar.aj(txa.VERIFY_PARENT_CREDENTIALS_REQUEST);
                }
                try {
                    twjVar = (twj) sipVar.f.c(rstVar).get();
                } catch (InterruptedException | ExecutionException e) {
                    if ((e.getCause() instanceof twn) && (tvyVar = ((twn) e.getCause()).b) != null && tvyVar.d == 400) {
                        try {
                            break;
                        } catch (JSONException unused) {
                        }
                    }
                    i2 = 3;
                }
                if (twjVar.g() && twjVar.c().a != null) {
                    JSONObject jSONObject = (JSONObject) twjVar.c().a;
                    jSONObject.getClass();
                    try {
                        if (true != TextUtils.isEmpty(jSONObject.getString("encodedRapt"))) {
                            i2 = 1;
                        }
                    } catch (JSONException unused2) {
                    }
                    ?? r0 = this.a;
                    i = i2 - 1;
                    if (i != 0) {
                        r0.l();
                        return;
                    } else if (i != 1) {
                        r0.j();
                        return;
                    } else {
                        r0.k();
                        return;
                    }
                }
                i2 = 5;
                ?? r02 = this.a;
                i = i2 - 1;
                if (i != 0) {
                }
                break;
            case 14:
                Object obj13 = this.d;
                rqc rqcVar2 = (rqc) this.c;
                ((rug) this.a).d(rqcVar2, new rrg(rqcVar2.b, (wzr) obj13), (alac) this.b);
                return;
            case 15:
                ((rug) this.d).d((rqc) this.c, (rrg) this.a, (alac) this.b);
                return;
            case 16:
                Object obj14 = this.b;
                rzr rzrVar = (rzr) this.c;
                rxf rxfVar = rzrVar.c;
                String str3 = (String) obj14;
                adas b = rxfVar.b(str3);
                Object obj15 = this.d;
                Object obj16 = this.a;
                wvb a = rxfVar.a(str3);
                if (b == null || a == null) {
                    rzrVar.i.c(str3, ((zhw) obj15).a, 12);
                    srg srgVar = (srg) obj16;
                    rzrVar.b.c(srgVar.a, srgVar.b);
                    return;
                }
                sus susVar = rzrVar.b;
                srg srgVar2 = (srg) obj16;
                String str4 = srgVar2.a;
                String str5 = srgVar2.b;
                susVar.d(str4, str5);
                ryc rycVar = rzrVar.h;
                byte[] ab = a.ab();
                Iterator it = a.H().iterator();
                while (true) {
                    if (it.hasNext()) {
                        ajwc ajwcVar = (ajwc) it.next();
                        int ci = a.ci(ajwcVar.f);
                        if (ci == 0) {
                            ci = 1;
                        }
                        if (ci == 7) {
                            str = ajwcVar.g;
                        }
                    } else {
                        thd.cs(null, "Missing BREAK_CUE_POINT in AdBreakRenderer");
                        str = "";
                    }
                }
                zhw zhwVar = (zhw) obj15;
                String str6 = zhwVar.e;
                int i5 = srgVar2.d;
                absu absuVar = rzrVar.d;
                long a2 = b.a();
                long a3 = b.a();
                absuVar.a();
                ayqh ayqhVar = new ayqh(rzrVar.e, rzrVar.f);
                String str7 = zhwVar.a;
                ajjv ajjvVar = zhwVar.i;
                if (str6 == null) {
                    str6 = "";
                }
                wsg a4 = rycVar.a(str3, ab, str, str6, 0L, a2, i5, a3, ayqhVar, true, Optional.of(str7), ajjvVar);
                if (a4 != null) {
                    rzrVar.i.c(str3, str7, 1);
                    susVar.f(str4, str5, a4);
                    return;
                } else {
                    rzrVar.i.c(str3, str7, 3);
                    new RuntimeException("Ad break response is null.");
                    susVar.h(str4, str5);
                    return;
                }
            case 17:
                ((rzt) this.c).d.b((wsg) this.a, (String) this.b, this.d);
                return;
            case 18:
                ?? r03 = this.a;
                String str8 = BackgroundTaskWorker.d;
                if (r03.isCancelled() && ((AtomicBoolean) this.b).compareAndSet(false, true)) {
                    this.d.execute(agza.i(new scn(this.c, 20)));
                    return;
                }
                return;
            case 19:
                usf usfVar = new usf((String) this.a, (String) this.d, new usg((String) this.b, new dti(18)));
                ajkr createBuilder = algr.a.createBuilder();
                amev c = adfn.c(usfVar.a);
                createBuilder.copyOnWrite();
                algr algrVar = (algr) createBuilder.instance;
                c.getClass();
                algrVar.c = c;
                algrVar.b |= 1;
                String str9 = usfVar.b;
                if (str9 != null) {
                    createBuilder.aR(adfn.d(str9));
                }
                Object obj17 = this.c;
                usg usgVar = usfVar.c;
                ajkr createBuilder2 = akqq.a.createBuilder();
                createBuilder2.getClass();
                ajkt ajktVar = (ajkt) akqp.a.createBuilder();
                ajktVar.getClass();
                amev d4 = adfn.d(usgVar.a);
                d4.getClass();
                atln.df(d4, ajktVar);
                atln.dg(43, ajktVar);
                atln.dd(atln.de(ajktVar), createBuilder2);
                akqq dc = atln.dc(createBuilder2);
                createBuilder.copyOnWrite();
                algr algrVar2 = (algr) createBuilder.instance;
                algrVar2.g = dc;
                algrVar2.b |= 64;
                createBuilder.getClass();
                use useVar = new use();
                adtv a5 = adtw.a();
                a5.a = useVar;
                a5.d((algr) createBuilder.build());
                a5.b(false);
                a5.c(false);
                ((adtr) ((uvf) obj17).J.a).d(a5.a());
                return;
            default:
                uxb uxbVar = (uxb) this.c;
                uvv uvvVar = uxbVar.B;
                uvvVar.g(this.a);
                uvvVar.q(new ybu((avok) ((ajkr) this.b).build(), (vlx) this.d));
                uxbVar.d.i();
                return;
        }
    }

    public /* synthetic */ mon(ListenableFuture listenableFuture, AtomicBoolean atomicBoolean, aihz aihzVar, tzn tznVar, int i) {
        this.$cid = i;
        this.a = listenableFuture;
        this.b = atomicBoolean;
        this.d = aihzVar;
        this.c = tznVar;
    }

    public /* synthetic */ mon(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.d = obj;
        this.b = obj2;
        this.a = obj3;
        this.c = obj4;
    }

    public /* synthetic */ mon(Object obj, Object obj2, Object obj3, Object obj4, int i, byte[] bArr) {
        this.$cid = i;
        this.d = obj;
        this.a = obj2;
        this.c = obj3;
        this.b = obj4;
    }

    public /* synthetic */ mon(Object obj, Object obj2, Object obj3, Object obj4, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public /* synthetic */ mon(Object obj, Object obj2, Object obj3, Object obj4, int i, int[] iArr) {
        this.$cid = i;
        this.a = obj;
        this.d = obj2;
        this.c = obj3;
        this.b = obj4;
    }

    public /* synthetic */ mon(Object obj, Object obj2, Object obj3, Object obj4, int i, short[] sArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
        this.d = obj4;
    }

    public /* synthetic */ mon(Object obj, String str, String str2, Object obj2, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = str;
        this.d = str2;
        this.b = obj2;
    }

    public /* synthetic */ mon(myq myqVar, View.OnLayoutChangeListener onLayoutChangeListener, View view, atj atjVar, int i) {
        this.$cid = i;
        this.b = myqVar;
        this.c = onLayoutChangeListener;
        this.a = view;
        this.d = atjVar;
    }

    public /* synthetic */ mon(ovw ovwVar, ovx ovxVar, Drawable drawable, ImageView.ScaleType scaleType, int i) {
        this.$cid = i;
        this.d = ovwVar;
        this.b = ovxVar;
        this.c = drawable;
        this.a = scaleType;
    }

    public /* synthetic */ mon(rug rugVar, rqc rqcVar, rrg rrgVar, alac alacVar, int i) {
        this.$cid = i;
        this.d = rugVar;
        this.c = rqcVar;
        this.a = rrgVar;
        this.b = alacVar;
    }

    public /* synthetic */ mon(rug rugVar, rqc rqcVar, wzr wzrVar, alac alacVar, int i) {
        this.$cid = i;
        this.a = rugVar;
        this.c = rqcVar;
        this.d = wzrVar;
        this.b = alacVar;
    }

    public /* synthetic */ mon(rzr rzrVar, String str, zhw zhwVar, srg srgVar, int i) {
        this.$cid = i;
        this.c = rzrVar;
        this.b = str;
        this.d = zhwVar;
        this.a = srgVar;
    }

    public /* synthetic */ mon(tiv tivVar, rss rssVar, String str, rqc rqcVar, int i) {
        this.$cid = i;
        this.d = tivVar;
        this.a = rssVar;
        this.b = str;
        this.c = rqcVar;
    }
}
