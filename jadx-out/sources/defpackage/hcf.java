package defpackage;

import app.rive.v1.RiveIncompatibleResourceException;
import app.rive.v1.RiveLog;
import app.rive.v1.RiveRenderException;
import app.rive.v1.core.CommandQueue;
import app.rive.v1.core.RiveSurface;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hcf implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hcf(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r0v53, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v37, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r1v38, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r1v39, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r1v40, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r1v50, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r2v61, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v65, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v68, types: [java.lang.Object, trr] */
    /* JADX WARN: Type inference failed for: r2v69, types: [java.lang.Object, trr] */
    /* JADX WARN: Type inference failed for: r3v33, types: [java.lang.Object, zcz] */
    /* JADX WARN: Type inference failed for: r3v35, types: [java.lang.Object, zcz] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        axxo u;
        axxo u2;
        switch (this.$cid) {
            case 0:
                aosl aoslVar = (aosl) obj;
                aoslVar.getClass();
                Object obj2 = this.b;
                aosj a = aoslVar.a();
                apdq apdqVar = (apdq) obj2;
                String c = apdqVar.c();
                if (apdqVar.getMusicVideoType() == apeq.MUSIC_VIDEO_TYPE_PODCAST_EPISODE) {
                    List g = aoslVar.g();
                    if (g == null) {
                        g = axqi.a;
                    }
                    if (!g.contains(c)) {
                        a.d(c);
                    }
                } else if (((apdh) this.c).f()) {
                    List l = aoslVar.l();
                    if (l == null) {
                        l = axqi.a;
                    }
                    if (!l.contains(c)) {
                        a.a.bY(c);
                    }
                    a.j(c);
                } else {
                    List i = aoslVar.i();
                    if (i == null) {
                        i = axqi.a;
                    }
                    if (!i.contains(c)) {
                        a.a.bV(c);
                    }
                    a.m(c);
                }
                return a.a(((hcs) this.a).b);
            case 1:
                long longValue = ((Long) obj).longValue();
                Object obj3 = this.a;
                ebm ebmVar = (ebm) obj3;
                if (!ebmVar.j.b()) {
                    aydl aydlVar = ebmVar.a.l;
                    if (aydlVar.d() == ebc.b) {
                        throw new RiveRenderException("Rive render context was lost", null, 2, null);
                    }
                    if (aydlVar.d() == ebc.a) {
                        axue axueVar = (axue) this.b;
                        long j = axueVar.a;
                        long j2 = j == 0 ? 0L : longValue - j;
                        axueVar.a = longValue;
                        eav eavVar = ((ebm) obj3).k;
                        Object obj4 = this.c;
                        if (eavVar != null) {
                            ((axuc) obj4).a = false;
                            eca ecaVar = ((ebm) obj3).c;
                            if (!((Boolean) ecaVar.g.d()).booleanValue()) {
                                long j3 = axwc.a;
                                long r = axuh.r(j2, axwe.a);
                                ecaVar.f.a();
                                CommandQueue commandQueue = ecaVar.b;
                                AtomicLong atomicLong = commandQueue.o;
                                long a2 = commandQueue.a();
                                long andIncrement = atomicLong.getAndIncrement();
                                boolean j4 = axwc.j(r);
                                long j5 = r >> 1;
                                if (!j4) {
                                    j5 = j5 > 9223372036854L ? Long.MAX_VALUE : j5 < -9223372036854L ? Long.MIN_VALUE : j5 * 1000000;
                                }
                                commandQueue.p.cppAdvanceStateMachine(a2, andIncrement, ecaVar.a, j5);
                                if (((ebm) obj3).s) {
                                    eca ecaVar2 = ((ebm) obj3).c;
                                    wi wiVar = ((ebm) obj3).v;
                                    float f = eavVar.a;
                                    float f2 = eavVar.b;
                                    ecaVar2.f.a();
                                    CommandQueue commandQueue2 = ecaVar2.b;
                                    commandQueue2.p.cppDrainSemanticsDiff(commandQueue2.a(), ecaVar2.a, (byte) 2, ((eas) wiVar).a.j, 1.0f, f, f2);
                                }
                                eao eaoVar = ((ebm) obj3).b;
                                eca ecaVar3 = ((ebm) obj3).c;
                                wi wiVar2 = ((ebm) obj3).v;
                                eavVar.m.a();
                                eavVar.a().a();
                                eaoVar.a();
                                ecaVar3.a();
                                CommandQueue commandQueue3 = eavVar.c;
                                eaoVar.b(commandQueue3);
                                ecaVar3.c(eaoVar);
                                eavVar.b();
                                long j6 = eaoVar.a;
                                long j7 = ecaVar3.a;
                                RiveSurface a3 = eavVar.a();
                                commandQueue3.c();
                                a3.a();
                                long a4 = a3.e.a();
                                if (a3.d != commandQueue3) {
                                    throw new RiveIncompatibleResourceException("RiveSurface " + a3.a + " is not owned by the required RiveWorker");
                                }
                                commandQueue3.p.cppDraw(commandQueue3.a(), commandQueue3.c.a(), a4, a3.a, j6, j7, a3.b, a3.c, (byte) 2, ((eas) wiVar2).a.j, 1.0f, 0);
                                if (eavVar.i == 0) {
                                    eavVar.i = System.nanoTime();
                                }
                            }
                            eavVar.b();
                        } else if (!((axuc) obj4).a) {
                            RiveLog.INSTANCE.getLogger().d();
                            ((axuc) obj4).a = true;
                        }
                    }
                }
                return axpu.a;
            case 2:
                wqn wqnVar = (wqn) obj;
                wqnVar.i((String) this.c);
                wqnVar.i((String) this.b);
                ?? r0 = this.a;
                if (r0 != 0) {
                    wqnVar.e(r0);
                }
                return axpu.a;
            case 3:
                hcs hcsVar = (hcs) this.a;
                return hcsVar.e(new ihn((String) this.c, (String) this.b, hcsVar, (aosl) obj, 1));
            case 4:
                wqn wqnVar2 = (wqn) obj;
                wqnVar2.e(this.c);
                wqnVar2.e(this.a);
                ?? r02 = this.b;
                if (r02 != 0) {
                    wqnVar2.e(r02);
                }
                return axpu.a;
            case 5:
                wqn wqnVar3 = (wqn) obj;
                wqnVar3.e(this.b);
                wqnVar3.e(this.c);
                ?? r03 = this.a;
                if (r03 != 0) {
                    wqnVar3.e(r03);
                }
                return axpu.a;
            case 6:
                String str = (String) obj;
                hjd hjdVar = (hjd) ((hih) this.a).i.jg();
                str.getClass();
                boolean l2 = hjdVar.n.l(5, 45680102L, false);
                Object obj5 = this.b;
                Object obj6 = this.c;
                if (l2) {
                    hjy a5 = hjdVar.a(((hlp) obj6).d);
                    a5.r.lock();
                    try {
                        ((hjf) a5.h.jg()).c(a5.b((aadg) obj5), str);
                    } finally {
                    }
                } else {
                    ((hke) hjdVar.b.jg()).a(((hlp) obj6).d).i((aadg) obj5, str);
                }
                return axpu.a;
            case 7:
                aoeg aoegVar = (aoeg) obj;
                Object obj7 = this.b;
                if (aoegVar == null) {
                    return null;
                }
                Object obj8 = this.a;
                Object obj9 = this.c;
                ((hle) obj9).b(thg.bp);
                ((hjy) obj8).r.lock();
                try {
                    if (!aoegVar.c.isEmpty()) {
                        hka b = ((hjy) obj8).b((aadg) obj7);
                        ajlq ajlqVar = aoegVar.c;
                        ajlqVar.getClass();
                        aodz aodzVar = aoegVar.d;
                        if (aodzVar == null) {
                            aodzVar = aodz.a;
                        }
                        b.n(ajlqVar, aodzVar, ((hjy) obj8).e, ((hjy) obj8).l);
                    }
                    ((hjy) obj8).h((hle) obj9);
                    return null;
                } finally {
                }
            case 8:
                ((aadg) obj).getClass();
                ?? r1 = this.b;
                aadf aadfVar = (aadf) this.c;
                hka hkaVar = new hka(aadfVar.a(), aadfVar, r1);
                ajkr createBuilder = aoem.a.createBuilder();
                createBuilder.getClass();
                String str2 = aadfVar.a().l;
                createBuilder.copyOnWrite();
                aoem aoemVar = (aoem) createBuilder.instance;
                aoemVar.b |= 1;
                aoemVar.e = str2;
                amev c2 = adfn.c("YouTube Music");
                c2.getClass();
                createBuilder.copyOnWrite();
                aoem aoemVar2 = (aoem) createBuilder.instance;
                aoemVar2.g = c2;
                aoemVar2.b |= 4;
                createBuilder.copyOnWrite();
                aoem aoemVar3 = (aoem) createBuilder.instance;
                aoemVar3.b |= SemanticState.Focused;
                aoemVar3.l = true;
                hkaVar.r(atln.bD(createBuilder), this.a);
                return hkaVar;
            case 9:
                ((aadg) obj).getClass();
                return new hka((aadg) this.c, (aadf) this.a, this.b);
            case 10:
                ((hwr) this.a).f.remove(this.c, this.b);
                return axpu.a;
            case 11:
                ((jmk) this.c).d((aelf) this.b, (ice) this.a);
                return axpu.a;
            case 12:
                ((jmk) this.c).d((aelf) this.b, (ice) this.a);
                return axpu.a;
            case 13:
                List list = (List) obj;
                list.getClass();
                return ((tiv) this.c).C(list, (pfv) this.a, this.b).keySet();
            case 14:
                if (((Throwable) obj) != null) {
                    ((ConcurrentHashMap) ((yem) this.a).c).remove(this.c, this.b);
                }
                return axpu.a;
            case 15:
                ((String) obj).getClass();
                Object obj10 = this.c;
                Object obj11 = this.a;
                yem yemVar = (yem) obj11;
                u = axtx.u(yemVar.a, axrp.a, 1, new phr(yemVar, (alac) obj10, (axrk) null, 19));
                u.y(new hcf(obj11, this.b, (Object) u, 14, (char[]) null));
                return u;
            case 16:
                ((vny) obj).getClass();
                Object obj12 = this.a;
                Object obj13 = this.b;
                ygk ygkVar = (ygk) obj13;
                u2 = axtx.u(ygkVar.b, axrp.a, 1, new phr(ygkVar, (vnx) obj12, (axrk) null, 20));
                u2.y(new hcf(obj13, this.c, (Object) u2, 17, (short[]) null));
                return u2;
            case 17:
                if (((Throwable) obj) != null) {
                    ((ConcurrentHashMap) ((ygk) this.c).d).remove(this.a, this.b);
                }
                return axpu.a;
            case 18:
                return zea.a((zen) this.b, this.c, this.a, (Throwable) obj);
            case 19:
                return zea.a((zen) this.b, this.c, this.a, (Throwable) obj);
            default:
                aahs aahsVar = (aahs) obj;
                aahsVar.getClass();
                Object obj14 = this.c;
                if (obj14 != null) {
                    aahsVar.a(((aahm) obj14).a, true);
                }
                Object obj15 = this.a;
                Object obj16 = this.b;
                obj15.getClass();
                aagu aaguVar = aahsVar.a;
                if (!aahsVar.e) {
                    axtx.c(aaguVar.a, aaguVar.b);
                }
                if (aahsVar.c) {
                    au auVar = new au(aahsVar.b);
                    auVar.s(R.anim.fragment_fade_in, R.anim.fragment_fade_out, 0);
                    String str3 = (String) obj16;
                    auVar.q(R.id.music_nav_fragment_container, (cd) obj15, str3);
                    auVar.o(str3);
                    auVar.r();
                    auVar.a(false, true);
                } else {
                    au auVar2 = new au(aahsVar.b);
                    auVar2.s(R.anim.fragment_fade_in, R.anim.fragment_fade_out, 0);
                    auVar2.q(R.id.music_nav_fragment_container, (cd) obj15, null);
                    auVar2.o((String) obj16);
                    auVar2.r();
                    auVar2.a(false, true);
                }
                aahsVar.d = false;
                return axpu.a;
        }
    }

    public /* synthetic */ hcf(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ hcf(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ hcf(Object obj, Object obj2, Object obj3, int i, int[] iArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ hcf(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ hcf(String str, yem yemVar, alac alacVar, int i) {
        this.$cid = i;
        this.b = str;
        this.a = yemVar;
        this.c = alacVar;
    }
}
