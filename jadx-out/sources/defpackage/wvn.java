package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.cast.CastDevice;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.blocks.runtime.BaseClient;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.FileFilter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.function.Function;
import java.util.regex.Pattern;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wvn {
    public final Object a;
    public final Object b;

    public wvn(wfy... wfyVarArr) {
        if (wfyVarArr.length <= 0) {
            throw new IllegalStateException();
        }
        ArrayList arrayList = new ArrayList();
        for (wfy wfyVar : wfyVarArr) {
            arrayList.add(wfyVar.n().H(new hqx(wfyVar, 14)));
        }
        int i = awmz.a;
        awwd awwdVar = new awwd(arrayList);
        awpf awpfVar = auya.j;
        int i2 = 7;
        awmz i3 = awwdVar.y(awqb.a).S(ahgb.a, new tng(9)).i(new way(i2));
        this.a = i3.H(new wfo(4)).p().i(new way(i2));
        wfy wfyVar2 = wfyVarArr[0];
        wfyVar2.getClass();
        awwt awwtVar = new awwt(wfyVar2);
        awpf awpfVar2 = auya.j;
        this.b = awwtVar.k(i3.x(new hij(10)).H(new wfo(5))).p().i(new way(i2));
    }

    private static String F(aamo aamoVar) {
        String i = aamoVar.i();
        return TextUtils.isEmpty(i) ? "default.entitystore" : i.concat(".entitystore");
    }

    public static int h(String str) {
        try {
            return Integer.parseInt(str.substring(0, 3));
        } catch (IndexOutOfBoundsException | NumberFormatException unused) {
            return -1;
        }
    }

    public static int i(String str) {
        try {
            return Integer.parseInt(str.substring(3));
        } catch (IndexOutOfBoundsException | NumberFormatException unused) {
            return -1;
        }
    }

    public static String l(byte[] bArr) {
        return Base64.encodeToString(bArr, 11);
    }

    public static boolean m(String str) {
        int length;
        return str != null && (length = str.length()) >= 5 && length <= 6;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.Map] */
    public final void A(ajkr ajkrVar, amsm amsmVar) {
        if (amsmVar == null || (amsmVar.b & 524288) == 0) {
            return;
        }
        if (ajkrVar != null) {
            amsl amslVar = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).f;
            if (amslVar == null) {
                amslVar = amsl.a;
            }
            if (amslVar.d.size() != 0) {
                Set keySet = this.b.keySet();
                amsl amslVar2 = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).f;
                if (amslVar2 == null) {
                    amslVar2 = amsl.a;
                }
                keySet.removeAll(amslVar2.d);
            }
        }
        ?? r6 = this.b;
        alhj alhjVar = amsmVar.h;
        if (alhjVar == null) {
            alhjVar = alhj.a;
        }
        long b = this.a.b();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        alhj alhjVar2 = amsmVar.h;
        if (alhjVar2 == null) {
            alhjVar2 = alhj.a;
        }
        r6.put(alhjVar, Long.valueOf(b + timeUnit.toMillis(alhjVar2.b)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, mif] */
    public final void B(ajkr ajkrVar) {
        ?? r0 = this.b;
        if (r0.isEmpty() || ajkrVar == null) {
            return;
        }
        amsl amslVar = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).f;
        if (amslVar == null) {
            amslVar = amsl.a;
        }
        ajkr builder = amslVar.toBuilder();
        builder.copyOnWrite();
        ((amsl) builder.instance).d = amsl.emptyProtobufList();
        Iterator it = r0.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (((Long) entry.getValue()).longValue() <= this.a.b()) {
                it.remove();
            } else {
                alhj alhjVar = (alhj) entry.getKey();
                builder.copyOnWrite();
                amsl amslVar2 = (amsl) builder.instance;
                alhjVar.getClass();
                ajlq ajlqVar = amslVar2.d;
                if (!ajlqVar.e()) {
                    amslVar2.d = ajkz.mutableCopy(ajlqVar);
                }
                amslVar2.d.add(alhjVar);
            }
        }
        ajkrVar.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
        amsl amslVar3 = (amsl) builder.build();
        amslVar3.getClass();
        innertubeContext$InnerTubeContext.f = amslVar3;
        innertubeContext$InnerTubeContext.b |= 16;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public final ahfa C(mib mibVar) {
        aalz aalzVar = (aalz) this.b.jg();
        aalzVar.getClass();
        ((Context) this.a.jg()).getClass();
        return new ahfa(aalzVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    public final synchronized hhd D(aamo aamoVar, tul tulVar) {
        hhd hhdVar;
        ?? r0 = this.b;
        String F = F(aamoVar);
        hhdVar = (hhd) r0.get(F);
        if (hhdVar == null) {
            hhdVar = ((hkr) this.a.jg()).E(F, tulVar);
            r0.put(F, hhdVar);
        }
        return hhdVar;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    public final void E(lkb lkbVar) {
        for (ydi ydiVar : this.a) {
            lkbVar.getClass();
            ((acsr) ydiVar.a).r(((CastDevice) lkbVar.b).a, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, wqf] */
    public final wqb a(String str, byte[] bArr) {
        return ((jod) this.a.jg()).s(str, bArr).a(this.b);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public final Class b(String str) {
        wqm t = ((jod) this.a.jg()).t(((wrn) r2.b).a(str));
        return t == null ? wqq.class : t.c();
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.util.Map] */
    public final void c(Context context, aamo aamoVar) {
        final String F = F(aamoVar);
        final int i = 1;
        final FileFilter fileFilter = new FileFilter() { // from class: woq
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v1, types: [java.io.FileFilter, java.lang.CharSequence, java.lang.Object] */
            @Override // java.io.FileFilter
            public final boolean accept(File file) {
                int i2 = i;
                ?? r1 = F;
                if (i2 != 0) {
                    return file.getName().contains(r1);
                }
                if (r1.accept(file)) {
                    file.delete();
                }
                return false;
            }
        };
        File parentFile = context.getDatabasePath("ignore").getParentFile();
        parentFile.getClass();
        final int i2 = 0;
        parentFile.listFiles(new FileFilter() { // from class: woq
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v1, types: [java.io.FileFilter, java.lang.CharSequence, java.lang.Object] */
            @Override // java.io.FileFilter
            public final boolean accept(File file) {
                int i22 = i2;
                ?? r1 = fileFilter;
                if (i22 != 0) {
                    return file.getName().contains(r1);
                }
                if (r1.accept(file)) {
                    file.delete();
                }
                return false;
            }
        });
        synchronized (this) {
            hhd hhdVar = (hhd) this.b.get(F);
            if (hhdVar != null) {
                ((qwf) hhdVar.a).onTrimMemory(80);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    public final /* synthetic */ void d(olp olpVar) {
        qvn qvnVar = (qvn) this.b.jg();
        final String str = olpVar.a;
        final long j = olpVar.b;
        final int i = olpVar.d;
        final ahhs ahhsVar = olpVar.c;
        ListenableFuture a = qvnVar.a(new ahhh() { // from class: wlh
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                String str2 = str;
                oqg oqgVar = (oqg) obj;
                str2.getClass();
                Long l = (Long) oqgVar.b.get(str2);
                long longValue = l != null ? l.longValue() : -1L;
                ahhs ahhsVar2 = ahhsVar;
                int i2 = i;
                long j2 = longValue;
                long j3 = j;
                wvn wvnVar = wvn.this;
                boolean z = j3 != j2;
                wvnVar.e(str2, j3, i2, z, ahhsVar2);
                if (!z) {
                    return oqgVar;
                }
                ajkr builder = oqgVar.toBuilder();
                str2.getClass();
                builder.copyOnWrite();
                ((oqg) builder.instance).a().remove(str2);
                str2.getClass();
                builder.copyOnWrite();
                ((oqg) builder.instance).a().put(str2, Long.valueOf(j3));
                return (oqg) builder.build();
            }
        }, MoreExecutors.directExecutor());
        tgk tgkVar = new tgk() { // from class: wli
            @Override // defpackage.ufo
            /* renamed from: b */
            public final void a(Throwable th) {
                wvn.this.e(str, j, i, false, ahhsVar);
            }
        };
        Executor executor = tgo.a;
        Executor directExecutor = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(tgo.c, null, tgkVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j2 = agza.a;
        a.addListener(new aihk(a, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
    }

    /* JADX WARN: Type inference failed for: r13v1, types: [axpa, java.lang.Object] */
    public final void e(String str, long j, int i, boolean z, ahhs ahhsVar) {
        oln olnVar = (oln) ahhsVar.e(oln.a().g());
        Bundle bundle = new Bundle();
        bundle.putString("MDD_TASK_TAG_KEY", str);
        tul tulVar = (tul) this.a.jg();
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 0;
            }
        }
        tulVar.h(str, j, j, z, i2, olnVar.a, bundle, null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [avrw, java.lang.Object] */
    public final ahcb f() {
        ?? jg = this.b.jg();
        jg.getClass();
        ?? jg2 = this.a.jg();
        jg2.getClass();
        return new ahcb(jg, jg2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    public final wcn g(vya vyaVar, xsv xsvVar, Context context) {
        atd atdVar = (atd) this.b.jg();
        atdVar.getClass();
        admg admgVar = (admg) this.a.jg();
        xsvVar.getClass();
        context.getClass();
        return new wcn(atdVar, admgVar, vyaVar, xsvVar, context);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    @tip
    public void handleECatcherParamsReceivedEvent(wvl wvlVar) {
        if (wvlVar.a == null) {
            ((aamf) this.b).g();
        } else {
            this.a.execute(new mqp(this, wvlVar, 13));
        }
    }

    public final ufu j() {
        return k((uft) this.b);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, mif] */
    public final ufu k(uft uftVar) {
        return new ufu(uftVar, this.a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [avrw, java.lang.Object] */
    public final jyf n(String str) {
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) this.a.jg();
        if (innertubeContext$ClientInfo != null) {
            zzm.go();
        }
        ajkr createBuilder = jyf.a.createBuilder();
        createBuilder.copyOnWrite();
        jyf jyfVar = (jyf) createBuilder.instance;
        innertubeContext$ClientInfo.getClass();
        jyfVar.c = innertubeContext$ClientInfo;
        jyfVar.b |= 1;
        zvj zvjVar = (zvj) this.b.jg();
        aieo aieoVar = new aieo();
        aieoVar.d(str);
        zvg b = zvjVar.b(aieoVar.c());
        if (b != null) {
            ajjv v = ajjv.v(b.b);
            createBuilder.copyOnWrite();
            jyf jyfVar2 = (jyf) createBuilder.instance;
            v.getClass();
            jyfVar2.b |= 2;
            jyfVar2.d = v;
        }
        return (jyf) createBuilder.build();
    }

    public final zsn o(ahio ahioVar, ahio ahioVar2) {
        return new zsn((tnm) this.b, (mug) this.a, ahioVar, ahioVar2);
    }

    public final void p(zis zisVar, String str) {
        if (str != null) {
            agr agrVar = (agr) this.b;
            if (agrVar.b(str) == null) {
                wjo wjoVar = (wjo) this.a;
                aqha af = zxc.af(wjoVar);
                boolean z = af.i || (!af.j.isEmpty() && Pattern.compile(af.j).matcher(str).find());
                aqha af2 = zxc.af(wjoVar);
                boolean z2 = af2.k || (!af2.l.isEmpty() && Pattern.compile(af2.l).matcher(str).find());
                if (!z) {
                    if (!z2) {
                        return;
                    } else {
                        z2 = true;
                    }
                }
                agrVar.c(str, new awen(zisVar, z, z2));
                long a = zisVar.a();
                zisVar.m("cat", ((zig) zig.a).c);
                zisVar.m("cat", ((zig) zig.b).c);
                long b = zisVar.b();
                zisVar.m("now", String.format(Locale.US, "%s%d;wt.%d", "t.", Long.valueOf(b), Long.valueOf(a + b)));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    public final CronetEngine q(boolean z) {
        return !z ? (CronetEngine) this.b.jg() : (CronetEngine) this.a.jg();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, xuz] */
    public final void r(int i) {
        this.b.put(Integer.valueOf(i - 1), this.a.n(i));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final void s(int i, String str) {
        ?? r0 = this.b;
        Integer valueOf = Integer.valueOf(i - 1);
        if (!r0.containsKey(valueOf)) {
            r(i);
        }
        ((xux) r0.get(valueOf)).n(str);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final void t() {
        this.b.put(120, new xvh());
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    public final void u(anni anniVar) {
        ajkr createBuilder = annd.a.createBuilder();
        createBuilder.copyOnWrite();
        annd anndVar = (annd) createBuilder.instance;
        anniVar.getClass();
        anndVar.P = anniVar;
        anndVar.d |= 32;
        annd anndVar2 = (annd) createBuilder.build();
        ?? r0 = this.b;
        if (!r0.containsKey(190)) {
            r(191);
        }
        ((xux) r0.get(190)).h(anndVar2);
    }

    public final awen v(String str) {
        return (awen) ((agr) this.b).b(str);
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [avrw, java.lang.Object] */
    public final void w(int i, Integer num, boolean z) {
        ajkr createBuilder = aobz.a.createBuilder();
        createBuilder.copyOnWrite();
        aobz aobzVar = (aobz) createBuilder.instance;
        aobzVar.c = i - 1;
        aobzVar.b |= 1;
        if (num != null) {
            int intValue = num.intValue();
            createBuilder.copyOnWrite();
            aobz aobzVar2 = (aobz) createBuilder.instance;
            aobzVar2.b |= 2;
            aobzVar2.d = intValue;
            createBuilder.copyOnWrite();
            aobz aobzVar3 = (aobz) createBuilder.instance;
            aobzVar3.b |= 8;
            aobzVar3.f = z;
        }
        yoh yohVar = ((yoi) this.b.jg()).e;
        if (yohVar != null) {
            boolean ax = yohVar.ax();
            createBuilder.copyOnWrite();
            aobz aobzVar4 = (aobz) createBuilder.instance;
            aobzVar4.b |= 4;
            aobzVar4.e = ax;
        }
        xqr xqrVar = (xqr) this.a;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.MDX_SESSION_CAST_EVENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        aobz aobzVar5 = (aobz) createBuilder.build();
        aobzVar5.getClass();
        amstVar.d = aobzVar5;
        amstVar.c = 350;
        xqrVar.b((amst) amsrVar.build());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public final void x(amsr amsrVar, xul xulVar) {
        if (((xuj) this.a.jg()).a()) {
            acsq acsqVar = (acsq) this.b.jg();
            ?? r0 = acsqVar.b;
            int i = tzm.a;
            if (r0.k(1073828807)) {
                ((imr) acsqVar.a.jg()).D(amss.a(((amst) amsrVar.instance).c));
            }
            if (acsqVar.u(amss.a(((amst) amsrVar.instance).c), xulVar)) {
                ajkr v = acsqVar.v(amsrVar, xulVar);
                amss a = amss.a(((amst) amsrVar.instance).c);
                aajt aajtVar = (aajt) acsqVar.f.jg();
                if (aajtVar.p()) {
                    aajtVar.u(acsqVar.t(xulVar, a), v, false, (aajo) acsqVar.c);
                } else {
                    aajtVar.t(acsqVar.t(xulVar, a), v);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    public final void y(amsr amsrVar, xul xulVar) {
        if (((xuj) this.a.jg()).a()) {
            acsq acsqVar = (acsq) this.b.jg();
            ?? r0 = acsqVar.b;
            int i = tzm.a;
            if (r0.k(1073828807)) {
                ((imr) acsqVar.a.jg()).D(amss.a(((amst) amsrVar.instance).c));
            }
            if (acsqVar.u(amss.a(((amst) amsrVar.instance).c), xulVar)) {
                ajkr v = acsqVar.v(amsrVar, xulVar);
                aajt aajtVar = (aajt) acsqVar.f.jg();
                if (!aajtVar.p()) {
                    aajtVar.v(v);
                    return;
                }
                alol a = alol.a(((jxm) v.instance).l);
                if (a == null) {
                    a = alol.DELAYED_EVENT_TIER_UNSPECIFIED;
                }
                aajtVar.u(a, v, true, (aajo) acsqVar.c);
            }
        }
    }

    public final void z(Function function, xul xulVar) {
        Object apply;
        apply = function.apply((amsr) amst.a.createBuilder());
        x((amsr) apply, xulVar);
    }

    public wvn(cj cjVar) {
        this.a = cjVar;
        this.b = cjVar;
    }

    public wvn(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public wvn(Object obj, Object obj2, byte[] bArr) {
        this.b = obj;
        this.a = obj2;
    }

    public wvn(Object obj, Object obj2, char[] cArr) {
        this.b = obj;
        this.a = obj2;
    }

    public wvn(Context context) {
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        telephonyManager.getClass();
        this.b = telephonyManager;
        this.a = context;
    }

    public wvn(axpa axpaVar, axpa axpaVar2, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
    }

    public wvn(axpa axpaVar, tyz tyzVar) {
        axpaVar.getClass();
        tyzVar.getClass();
        this.a = axpaVar;
        this.b = tyzVar;
    }

    public wvn(Container container, whs whsVar, Optional optional) {
        Object obj;
        avrw avrwVar;
        admg admgVar;
        optional.isPresent();
        aihm aihmVar = (aihm) optional.get();
        mhx mhxVar = null;
        if (aihmVar.a && (avrwVar = (avrw) ((Optional) aihmVar.b).orElse(null)) != null && (admgVar = (admg) avrwVar.jg()) != null) {
            mhxVar = admgVar.c();
        }
        Optional ofNullable = Optional.ofNullable(mhxVar);
        ofNullable = true == ofNullable.isPresent() ? Optional.ofNullable(new mhx((Container) new aewn(container, 1).a, ahne.q((mhx) ofNullable.get()))) : ofNullable;
        tdb tdbVar = new tdb(container, 3);
        if (true != ofNullable.isPresent()) {
            obj = new mhx((Container) tdbVar.a);
        } else {
            obj = ofNullable.get();
        }
        mhx mhxVar2 = (mhx) obj;
        this.b = mhxVar2;
        this.a = whsVar;
        mhxVar2.b((BaseClient) whsVar.a);
    }

    public wvn(mif mifVar, byte[] bArr) {
        this.a = mifVar;
        this.b = new ConcurrentHashMap();
    }

    public wvn(uic uicVar, Collection collection) {
        collection.getClass();
        if (!collection.contains(null)) {
            this.a = new kqf(collection);
            this.b = uicVar;
            return;
        }
        throw new IllegalArgumentException();
    }

    public wvn(Context context, Optional optional) {
        tdb tdbVar = new tdb(new hfc(), 2);
        optional.isPresent();
        hfc hfcVar = (hfc) tdbVar.a;
        if (hfcVar.a == null) {
            hfcVar.a = ahss.a;
        }
        this.a = new ufp((ahnz) hfcVar.a);
        this.b = context;
    }

    public wvn(mif mifVar) {
        this.b = mifVar;
        this.a = new ConcurrentHashMap();
    }

    public wvn() {
        this.a = new ArrayList();
        this.b = new HashSet();
    }

    public wvn(xuz xuzVar) {
        xuzVar.getClass();
        this.a = xuzVar;
        this.b = new HashMap();
    }

    public wvn(wjo wjoVar) {
        this.a = wjoVar;
        this.b = new agr(10);
    }

    public wvn(zzm zzmVar) {
        this.b = zzmVar;
        int F = (int) zzmVar.F();
        this.a = DesugarCollections.synchronizedMap(new zie(F, F));
    }

    public wvn(axpa axpaVar, axpa axpaVar2, char[] cArr) {
        axpaVar.getClass();
        this.b = axpaVar;
        this.a = axpaVar2;
    }

    public wvn(ahio ahioVar, avrw avrwVar) {
        this.a = ahioVar;
        this.b = avrwVar;
    }

    public wvn(bal balVar, bal balVar2) {
        balVar.getClass();
        balVar2.getClass();
        this.b = balVar;
        this.a = balVar2;
    }

    public wvn(axpa axpaVar) {
        this.b = new HashMap();
        this.a = axpaVar;
    }

    public wvn(Executor executor, aamf aamfVar) {
        executor.getClass();
        this.a = executor;
        aamfVar.getClass();
        this.b = aamfVar;
    }
}
