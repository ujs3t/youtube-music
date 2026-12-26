package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import j$.util.concurrent.ThreadLocalRandom;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tdi {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/common/activity/GoodIntentions");
    public final axpa a;
    private final boolean c;
    private final Context d;
    private final tyz f;
    private final ScheduledExecutorService g;
    private final avrw i;
    private final avrw j;
    private final kqf l;
    private final Object e = new Object();
    private final Map k = new HashMap();
    private final agr h = new agr(5);

    public tdi(Context context, Optional optional, axpa axpaVar, axpa axpaVar2, tyz tyzVar, ScheduledExecutorService scheduledExecutorService, avrw avrwVar, avrw avrwVar2) {
        this.d = context;
        this.a = axpaVar;
        this.f = tyzVar;
        this.g = scheduledExecutorService;
        this.i = avrwVar;
        this.j = avrwVar2;
        this.l = new kqf(axpaVar2);
        this.c = ((Boolean) optional.orElse(Boolean.FALSE)).booleanValue();
        Optional optional2 = tdj.a;
        tdj.a = Optional.of(this);
    }

    public static tdi a(Context context) {
        return ((tdg) ahxw.cG(context, tdg.class)).S();
    }

    private final akfc d(String str, Object obj) {
        ajkr createBuilder = akfc.a.createBuilder();
        createBuilder.copyOnWrite();
        akfc akfcVar = (akfc) createBuilder.instance;
        str.getClass();
        akfcVar.b |= 1;
        akfcVar.e = str;
        int i = tzm.a;
        if (this.f.k(72318)) {
            return (akfc) createBuilder.build();
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (bArr.length > 2048) {
                ajjv w = ajjv.w(bArr, 0, SemanticState.Modal);
                createBuilder.copyOnWrite();
                akfc akfcVar2 = (akfc) createBuilder.instance;
                w.getClass();
                akfcVar2.c = 2;
                akfcVar2.d = w;
                createBuilder.copyOnWrite();
                akfc akfcVar3 = (akfc) createBuilder.instance;
                akfcVar3.b |= 2;
                akfcVar3.f = true;
            } else {
                ajjv v = ajjv.v(bArr);
                createBuilder.copyOnWrite();
                akfc akfcVar4 = (akfc) createBuilder.instance;
                v.getClass();
                akfcVar4.c = 2;
                akfcVar4.d = v;
            }
        } else if (obj instanceof String) {
            String e = e((String) obj);
            createBuilder.copyOnWrite();
            akfc akfcVar5 = (akfc) createBuilder.instance;
            e.getClass();
            akfcVar5.c = 4;
            akfcVar5.d = e;
        } else if (obj instanceof Integer) {
            Integer num = (Integer) obj;
            num.intValue();
            createBuilder.copyOnWrite();
            akfc akfcVar6 = (akfc) createBuilder.instance;
            akfcVar6.c = 3;
            akfcVar6.d = num;
        } else if (obj != null) {
            String e2 = e(obj.toString());
            createBuilder.copyOnWrite();
            akfc akfcVar7 = (akfc) createBuilder.instance;
            e2.getClass();
            akfcVar7.c = 5;
            akfcVar7.d = e2;
        }
        return (akfc) createBuilder.build();
    }

    private static String e(String str) {
        return str.length() > 2048 ? str.substring(0, SemanticState.Modal) : str;
    }

    private final void f(Intent intent, tdh tdhVar, int i) {
        ajkr g = g(intent);
        ajkr createBuilder = akfe.a.createBuilder();
        createBuilder.copyOnWrite();
        akfe akfeVar = (akfe) createBuilder.instance;
        akfeVar.b |= 1;
        akfeVar.c = false;
        g.copyOnWrite();
        akez akezVar = (akez) g.instance;
        akfe akfeVar2 = (akfe) createBuilder.build();
        akez akezVar2 = akez.a;
        akfeVar2.getClass();
        akezVar.g = akfeVar2;
        akezVar.b |= 8;
        if (i == 2) {
            g.copyOnWrite();
            akez akezVar3 = (akez) g.instance;
            akezVar3.b |= 16;
            akezVar3.h = true;
            i = 2;
        }
        i(g, intent);
        k(g, tdhVar, i);
        j(g);
    }

    private static ajkr g(Intent intent) {
        return h(intent.getComponent(), intent.getAction(), intent.getDataString(), intent.getFlags());
    }

    private static ajkr h(ComponentName componentName, String str, String str2, int i) {
        ajkr createBuilder = akez.a.createBuilder();
        if (componentName != null) {
            ajkr createBuilder2 = akfa.a.createBuilder();
            String packageName = componentName.getPackageName();
            createBuilder2.copyOnWrite();
            akfa akfaVar = (akfa) createBuilder2.instance;
            packageName.getClass();
            akfaVar.b |= 1;
            akfaVar.c = packageName;
            String className = componentName.getClassName();
            createBuilder2.copyOnWrite();
            akfa akfaVar2 = (akfa) createBuilder2.instance;
            className.getClass();
            akfaVar2.b |= 2;
            akfaVar2.d = className;
            akfa akfaVar3 = (akfa) createBuilder2.build();
            createBuilder.copyOnWrite();
            akez akezVar = (akez) createBuilder.instance;
            akfaVar3.getClass();
            akezVar.c = akfaVar3;
            akezVar.b |= 1;
        }
        if (str != null) {
            createBuilder.copyOnWrite();
            akez akezVar2 = (akez) createBuilder.instance;
            akezVar2.b |= 2;
            akezVar2.d = str;
        }
        if (str2 != null) {
            createBuilder.copyOnWrite();
            akez akezVar3 = (akez) createBuilder.instance;
            akezVar3.b |= 32;
            akezVar3.i = str2;
        }
        createBuilder.copyOnWrite();
        akez akezVar4 = (akez) createBuilder.instance;
        akezVar4.b |= 4;
        akezVar4.e = i;
        return createBuilder;
    }

    private final void i(ajkr ajkrVar, Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras != null) {
            for (String str : extras.keySet()) {
                ajkrVar.aJ(d(str, extras.get(str)));
            }
        }
    }

    private final void j(ajkr ajkrVar) {
        axpa axpaVar = this.a;
        if (!((xqr) axpaVar.jg()).b) {
            this.g.execute(agza.i(new rqn(this, ajkrVar, 18)));
            return;
        }
        xrb a = ((xqr) axpaVar.jg()).a(ajkrVar, amss.ANDROID_INTENT_EVENT);
        aajt aajtVar = a.k.e;
        a.l = aajtVar.a();
        aajtVar.k(a);
    }

    private static final void k(ajkr ajkrVar, tdh tdhVar, int i) {
        ajkr createBuilder = akfb.a.createBuilder();
        createBuilder.aK(tdhVar.b);
        if (i == 3) {
            createBuilder.aK(5);
        } else if (i == 4) {
            createBuilder.aK(7);
        }
        akfb akfbVar = (akfb) createBuilder.build();
        ajkrVar.copyOnWrite();
        akez akezVar = (akez) ajkrVar.instance;
        akez akezVar2 = akez.a;
        akfbVar.getClass();
        akezVar.k = akfbVar;
        akezVar.b |= SemanticState.Focused;
    }

    public final void b(Intent intent, Class cls) {
        int i = tzm.a;
        if (this.f.k(72327)) {
            synchronized (this) {
                agr agrVar = this.h;
                if (agrVar.b(intent) == null) {
                    intent.putExtra("GIBB_ID", ThreadLocalRandom.current().nextLong());
                    ajkr g = g(intent);
                    g.copyOnWrite();
                    akez akezVar = (akez) g.instance;
                    akez akezVar2 = akez.a;
                    akezVar.b |= 64;
                    akezVar.j = true;
                    i(g, intent);
                    String canonicalName = cls.getCanonicalName();
                    if (canonicalName != null) {
                        g.copyOnWrite();
                        akez akezVar3 = (akez) g.instance;
                        akezVar3.b |= SemanticState.Hidden;
                        akezVar3.l = canonicalName;
                    }
                    xqr xqrVar = (xqr) this.a.jg();
                    if (xqrVar.b) {
                        xrb a = xqrVar.a(g, amss.ANDROID_INTENT_EVENT);
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.k(a);
                    } else {
                        amsr amsrVar = (amsr) amst.a.createBuilder();
                        amsrVar.copyOnWrite();
                        amst amstVar = (amst) amsrVar.instance;
                        akez akezVar4 = (akez) g.build();
                        akezVar4.getClass();
                        amstVar.d = akezVar4;
                        amstVar.c = 488;
                        xqrVar.b((amst) amsrVar.build());
                    }
                    agrVar.c(intent, Boolean.TRUE);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r10v14, types: [java.lang.Object, java.util.List] */
    public final Intent c(Class cls, Intent intent, int i) {
        ActivityInfo activityInfo;
        tdh tdhVar;
        int i2 = i;
        if (this.c) {
            tyz tyzVar = this.f;
            int i3 = tzm.a;
            if (!tyzVar.k(72283)) {
                ComponentName componentName = null;
                if (intent == null) {
                    return null;
                }
                ComponentName component = intent.getComponent();
                char c = '\b';
                int i4 = 2;
                int i5 = 0;
                if (component == null) {
                    cls.getName();
                    tdhVar = new tdh(false, 2);
                } else {
                    Optional optional = (Optional) this.i.jg();
                    if (optional.isPresent() && ((ahnz) optional.get()).contains(component)) {
                        tdhVar = new tdh(true, 8);
                    } else {
                        Optional optional2 = (Optional) this.j.jg();
                        if (optional2.isPresent() && ((ahnz) optional2.get()).contains(component)) {
                            tdhVar = new tdh(false, 9);
                        } else {
                            synchronized (this.e) {
                                activityInfo = (ActivityInfo) this.k.get(component);
                                if (activityInfo == null) {
                                    try {
                                        activityInfo = this.d.getPackageManager().getActivityInfo(component, 0);
                                        if (activityInfo != null) {
                                            this.k.put(component, activityInfo);
                                        }
                                    } catch (PackageManager.NameNotFoundException unused) {
                                        tdhVar = new tdh(false, 3);
                                    }
                                }
                            }
                            tdhVar = (activityInfo == null || activityInfo.exported) ? new tdh(false, 4) : new tdh(true, 6);
                        }
                    }
                }
                if (!tdhVar.a) {
                    boolean z = i2 == 2;
                    if (z) {
                        String packageName = this.d.getPackageName();
                        String canonicalName = cls.getCanonicalName();
                        if (packageName != null && canonicalName != null) {
                            componentName = new ComponentName(packageName, canonicalName);
                        }
                    } else {
                        componentName = intent.getComponent();
                    }
                    aivv V = this.l.V(intent, componentName, z, z && this.f.k(72282));
                    int nextInt = ThreadLocalRandom.current().nextInt(100000);
                    tyz tyzVar2 = this.f;
                    boolean z2 = V.a;
                    boolean k = tyzVar2.k(72321);
                    if (z2) {
                        if (nextInt >= tyzVar2.a(1120877) || k) {
                            ?? r10 = V.c;
                            if (((ahne) r10).isEmpty()) {
                                ahuf ahufVar = (ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/common/activity/GoodIntentions", "logResult", 217, "GoodIntentions.java");
                                Intent intent2 = (Intent) V.b;
                                ahufVar.w("GI: poison %s", intent2.getComponent());
                                ajkr g = g(intent2);
                                if (i2 == 2) {
                                    g.copyOnWrite();
                                    akez akezVar = (akez) g.instance;
                                    akez akezVar2 = akez.a;
                                    akezVar.b |= 16;
                                    akezVar.h = true;
                                    i2 = 2;
                                }
                                k(g, tdhVar, i2);
                                ajkr createBuilder = akfe.a.createBuilder();
                                createBuilder.copyOnWrite();
                                akfe akfeVar = (akfe) createBuilder.instance;
                                akfeVar.b |= 1;
                                akfeVar.c = true;
                                createBuilder.copyOnWrite();
                                akfe akfeVar2 = (akfe) createBuilder.instance;
                                akfeVar2.b |= 2;
                                akfeVar2.d = true;
                                g.copyOnWrite();
                                akez akezVar3 = (akez) g.instance;
                                akfe akfeVar3 = (akfe) createBuilder.build();
                                akez akezVar4 = akez.a;
                                akfeVar3.getClass();
                                akezVar3.g = akfeVar3;
                                akezVar3.b |= 8;
                                j(g);
                            } else {
                                ajkr h = h(componentName, intent.getAction(), intent.getDataString(), intent.getFlags());
                                ajkr createBuilder2 = akfe.a.createBuilder();
                                createBuilder2.copyOnWrite();
                                akfe akfeVar4 = (akfe) createBuilder2.instance;
                                akfeVar4.b |= 1;
                                akfeVar4.c = true;
                                int i6 = ((ahsj) r10).d;
                                while (i5 < i6) {
                                    tiv tivVar = (tiv) r10.get(i5);
                                    ajkr createBuilder3 = akfd.a.createBuilder();
                                    char c2 = c;
                                    Object obj = tivVar.a;
                                    Object obj2 = tivVar.b;
                                    String str = (String) obj;
                                    int i7 = i4;
                                    akfc d = d(str, obj2);
                                    createBuilder3.copyOnWrite();
                                    int i8 = i5;
                                    akfd akfdVar = (akfd) createBuilder3.instance;
                                    d.getClass();
                                    akfdVar.c = d;
                                    akfdVar.b |= 2;
                                    createBuilder2.copyOnWrite();
                                    akfe akfeVar5 = (akfe) createBuilder2.instance;
                                    akfd akfdVar2 = (akfd) createBuilder3.build();
                                    akfdVar2.getClass();
                                    ajlq ajlqVar = akfeVar5.e;
                                    if (!ajlqVar.e()) {
                                        akfeVar5.e = ajkz.mutableCopy(ajlqVar);
                                    }
                                    akfeVar5.e.add(akfdVar2);
                                    Object obj3 = V.b;
                                    h.aJ(d(str, obj2));
                                    Intent intent3 = (Intent) obj3;
                                    ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/common/activity/GoodIntentions", "logResult", 238, "GoodIntentions.java")).E("GI: dropped extra %s, action %s, key %s", intent3.getComponent(), intent3.getAction(), obj);
                                    i5 = i8 + 1;
                                    c = c2;
                                    i4 = i7;
                                }
                                i(h, intent);
                                int i9 = i4;
                                if (i2 == i9) {
                                    h.copyOnWrite();
                                    akez akezVar5 = (akez) h.instance;
                                    akez akezVar6 = akez.a;
                                    akezVar5.b |= 16;
                                    akezVar5.h = true;
                                } else {
                                    i9 = i2;
                                }
                                k(h, tdhVar, i9);
                                h.copyOnWrite();
                                akez akezVar7 = (akez) h.instance;
                                akfe akfeVar6 = (akfe) createBuilder2.build();
                                akez akezVar8 = akez.a;
                                akfeVar6.getClass();
                                akezVar7.g = akfeVar6;
                                akezVar7.b |= 8;
                                j(h);
                            }
                        }
                    } else if (nextInt < tyzVar2.a(1120860) || k) {
                        f(intent, tdhVar, i2);
                    }
                    return (Intent) V.b;
                }
                if (this.f.k(72322)) {
                    f(intent, tdhVar, i2);
                }
            }
        }
        return intent;
    }
}
