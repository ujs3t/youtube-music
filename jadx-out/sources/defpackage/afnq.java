package defpackage;

import android.content.Context;
import android.content.pm.ResolveInfo;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Map;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afnq implements wib {
    private final Executor a;
    private final Context b;
    private final cg c;
    private final wir d;
    private final wjo e;
    private final ucp f;
    private final afty g;
    private final wid h;
    private final mif i;
    private final axpa k;
    private final afot l;
    private final aixm m;

    public afnq(afot afotVar, wid widVar, Executor executor, Context context, cg cgVar, wir wirVar, wjo wjoVar, ucp ucpVar, afty aftyVar, mif mifVar, aixm aixmVar, axpa axpaVar) {
        afotVar.getClass();
        this.l = afotVar;
        widVar.getClass();
        this.h = widVar;
        executor.getClass();
        this.a = executor;
        context.getClass();
        this.b = context;
        this.c = cgVar;
        wirVar.getClass();
        this.d = wirVar;
        wjoVar.getClass();
        this.e = wjoVar;
        ucpVar.getClass();
        this.f = ucpVar;
        aftyVar.getClass();
        this.g = aftyVar;
        mifVar.getClass();
        this.i = mifVar;
        aixmVar.getClass();
        this.m = aixmVar;
        this.k = axpaVar;
    }

    public static Rect d(View view) {
        if (!view.isAttachedToWindow()) {
            return null;
        }
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        return new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
    }

    private final akgz g() {
        wjo wjoVar = this.e;
        if ((wjoVar.b().c & SemanticState.Obscured) != 0) {
            akgz akgzVar = wjoVar.b().z;
            return akgzVar == null ? akgz.a : akgzVar;
        }
        aoln aolnVar = this.d.d().j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        akgz akgzVar2 = aolnVar.j;
        return akgzVar2 == null ? akgz.a : akgzVar2;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x004d  */
    /* JADX WARN: Type inference failed for: r14v0, types: [aamp, java.lang.Object] */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        afnp afnpVar;
        afnr afnrVar;
        akgz g;
        ahne ahneVar;
        aqys S;
        int bY;
        final asfn asfnVar = (asfn) alacVar.b(asfn.b);
        asfo asfoVar = asfnVar.i;
        if (asfoVar == null) {
            asfoVar = asfo.a;
        }
        boolean z = asfoVar.b;
        if (map != null) {
            Object obj = map.get("com.google.android.libraries.youtube.rendering.elements.sender_view");
            if (obj instanceof View) {
                View view = (View) obj;
                afnpVar = new afnp(view, d(view));
                view.addOnAttachStateChangeListener(afnpVar);
                if (z) {
                    afnrVar = null;
                } else {
                    afnrVar = new afnr();
                    afnrVar.h(this.c.getSupportFragmentManager(), "fullscreen_spinner_fragment");
                }
                List<ResolveInfo> I = thd.I(this.b.getPackageManager());
                List ap = agdk.ap(I, g());
                g = g();
                if (g != null || g.b.size() == 0) {
                    ahneVar = ahsj.a;
                } else {
                    HashMap hashMap = new HashMap();
                    for (akha akhaVar : g.b) {
                        ((List) Map.EL.computeIfAbsent(hashMap, akhaVar.c, new aefq(17))).add(Integer.valueOf(akhaVar.b));
                    }
                    HashMap D = ahxw.D(hashMap.size());
                    for (ResolveInfo resolveInfo : I) {
                        String str = resolveInfo.activityInfo.applicationInfo.packageName;
                        String str2 = resolveInfo.activityInfo.name;
                        if (str != null && !TextUtils.isEmpty(str) && str2 != null && !TextUtils.isEmpty(str2) && hashMap.containsKey(str)) {
                            if (!D.containsKey(str)) {
                                D.put(str, amqv.a.createBuilder());
                                ajkr ajkrVar = (ajkr) D.get(str);
                                ajkrVar.copyOnWrite();
                                amqv amqvVar = (amqv) ajkrVar.instance;
                                amqvVar.b |= 2;
                                amqvVar.d = str;
                            }
                            ajkr ajkrVar2 = (ajkr) D.get(str);
                            ajkrVar2.copyOnWrite();
                            amqv amqvVar2 = (amqv) ajkrVar2.instance;
                            amqv amqvVar3 = amqv.a;
                            ajlq ajlqVar = amqvVar2.e;
                            if (!ajlqVar.e()) {
                                amqvVar2.e = ajkz.mutableCopy(ajlqVar);
                            }
                            amqvVar2.e.add(str2);
                        }
                    }
                    ArrayList arrayList = new ArrayList(D.size());
                    for (ajkr ajkrVar3 : D.values()) {
                        for (Integer num : (List) hashMap.get(((amqv) ajkrVar3.instance).d)) {
                            ajkr ajkrVar4 = (ajkr) D.get(((amqv) ajkrVar3.instance).d);
                            int intValue = num.intValue();
                            ajkrVar4.copyOnWrite();
                            amqv amqvVar4 = (amqv) ajkrVar4.instance;
                            amqvVar4.b |= 1;
                            amqvVar4.c = intValue;
                            arrayList.add((amqv) ajkrVar3.build());
                        }
                    }
                    ahneVar = ahne.n(arrayList);
                }
                S = (asfnVar.c & 16) == 0 ? this.m.S(asfnVar.h) : null;
                afot afotVar = this.l;
                String str3 = asfnVar.d;
                bY = a.bY(asfnVar.e);
                if (bY == 0) {
                    bY = 2;
                }
                String str4 = asfnVar.f;
                acsr acsrVar = afotVar.b;
                ?? r14 = afotVar.d;
                Executor directExecutor = MoreExecutors.directExecutor();
                xbe xbeVar = new xbe(acsrVar, r14.e());
                xbeVar.a = str3;
                xbeVar.b = ap;
                xbeVar.c = ahneVar;
                xbeVar.G = bY;
                xbeVar.d = str4;
                if (S != null) {
                    xbeVar.e = S;
                }
                ListenableFuture c = afotVar.f(amhz.a, (wxk) afotVar.c, new xbc(0), new hfm(17), true).c(xbeVar, directExecutor, null);
                final long epochMilli = this.i.f().toEpochMilli();
                if (afnrVar != null) {
                    final afnp afnpVar2 = afnpVar;
                    tgo.j(c, this.a, new tgk() { // from class: afnn
                        @Override // defpackage.ufo
                        /* renamed from: b */
                        public final void a(Throwable th) {
                            afnp.a(afnpVar2);
                            afnq.this.e(asfnVar, th, epochMilli);
                        }
                    }, new tgn() { // from class: afno
                        @Override // defpackage.ufo
                        public final void a(Object obj2) {
                            afnq.this.f((amhz) obj2, epochMilli, afnpVar2);
                        }
                    }, null);
                    return;
                } else {
                    final afnp afnpVar3 = afnpVar;
                    final afnr afnrVar2 = afnrVar;
                    tgo.n(afnrVar2, c, new ufo() { // from class: afnl
                        @Override // defpackage.ufo
                        public final void a(Object obj2) {
                            afnp.a(afnpVar3);
                            long j = epochMilli;
                            afnq.this.e(asfnVar, (Throwable) obj2, j);
                            afnrVar2.jJ(false, false, false);
                        }
                    }, new ufo() { // from class: afnm
                        @Override // defpackage.ufo
                        public final void a(Object obj2) {
                            afnq.this.f((amhz) obj2, epochMilli, afnpVar3);
                            afnrVar2.jJ(false, false, false);
                        }
                    });
                    return;
                }
            }
        }
        afnpVar = null;
        if (z) {
        }
        List<ResolveInfo> I2 = thd.I(this.b.getPackageManager());
        List ap2 = agdk.ap(I2, g());
        g = g();
        if (g != null) {
        }
        ahneVar = ahsj.a;
        if ((asfnVar.c & 16) == 0) {
        }
        afot afotVar2 = this.l;
        String str32 = asfnVar.d;
        bY = a.bY(asfnVar.e);
        if (bY == 0) {
        }
        String str42 = asfnVar.f;
        acsr acsrVar2 = afotVar2.b;
        ?? r142 = afotVar2.d;
        Executor directExecutor2 = MoreExecutors.directExecutor();
        xbe xbeVar2 = new xbe(acsrVar2, r142.e());
        xbeVar2.a = str32;
        xbeVar2.b = ap2;
        xbeVar2.c = ahneVar;
        xbeVar2.G = bY;
        xbeVar2.d = str42;
        if (S != null) {
        }
        ListenableFuture c2 = afotVar2.f(amhz.a, (wxk) afotVar2.c, new xbc(0), new hfm(17), true).c(xbeVar2, directExecutor2, null);
        final long epochMilli2 = this.i.f().toEpochMilli();
        if (afnrVar != null) {
        }
    }

    public final void e(asfn asfnVar, Throwable th, long j) {
        this.g.g(this.i.f().toEpochMilli() - j, "RPC_ERROR");
        if ((asfnVar.c & 8) == 0) {
            if (th != null) {
                this.f.e(th);
            }
        } else {
            wid widVar = this.h;
            alac alacVar = asfnVar.g;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x004c, code lost:
    
        if (android.graphics.Rect.intersects(r3, r1) != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(amhz amhzVar, long j, afnp afnpVar) {
        View view;
        int bW;
        if (afnpVar != null && !afnpVar.c && (r1 = afnpVar.b) != null) {
            view = afnpVar.a;
            if (view.isAttachedToWindow() && view.getVisibility() != 8 && view.getAlpha() > 0.0f) {
                ViewParent parent = view.getParent();
                while (true) {
                    if (parent instanceof View) {
                        View view2 = (View) parent;
                        if (view2.getVisibility() != 0 || view2.getAlpha() <= 0.0f) {
                            break;
                        } else {
                            parent = parent.getParent();
                        }
                    } else {
                        Rect d = d(view);
                        if (d != null) {
                        }
                    }
                }
            }
        }
        view = null;
        afnp.a(afnpVar);
        if (amhzVar == null || (amhzVar.b & 4) == 0) {
            this.g.g(this.i.f().toEpochMilli() - j, "OTHER_ERROR");
            return;
        }
        alac alacVar = amhzVar.e;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        if (!alacVar.c(aree.b) || (bW = a.bW(((aree) alacVar.b(aree.b)).h)) == 0 || bW != 4) {
            this.g.g(this.i.f().toEpochMilli() - j, "OK");
            this.h.a(alacVar);
            return;
        }
        afty aftyVar = this.g;
        if (view == null) {
            aftyVar.g(this.i.f().toEpochMilli() - j, "CANCELLED");
        } else {
            aftyVar.g(this.i.f().toEpochMilli() - j, "OK");
            this.h.c(alacVar, ahnj.g("com.google.android.libraries.youtube.rendering.elements.sender_view", view));
        }
    }
}
