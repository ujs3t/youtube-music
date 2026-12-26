package defpackage;

import android.os.Looper;
import com.google.android.libraries.youtube.media.interfaces.CuePointDataProviderWrapper;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zef implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zef(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v38, types: [addu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v40, types: [addu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v54, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, trr] */
    /* JADX WARN: Type inference failed for: r13v22, types: [addu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v88, types: [axxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v40, types: [java.lang.Object, java.util.Map$Entry] */
    /* JADX WARN: Type inference failed for: r14v55, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [aydl, java.lang.Object] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        CuePointDataProviderWrapper a;
        adax adaxVar;
        long j;
        int i = 16;
        int i2 = 7;
        int i3 = 5;
        int i4 = 8;
        byte[] bArr = null;
        int i5 = 1;
        switch (this.$cid) {
            case 0:
                Throwable th = (Throwable) obj;
                th.getClass();
                zen zenVar = (zen) this.a;
                if (zenVar.h()) {
                    th = zenVar.e();
                }
                this.b.b(th);
                return axpu.a;
            case 1:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                if (th2 instanceof UnsupportedOperationException) {
                    ((xxa) this.b).e((Throwable) this.a);
                } else {
                    ((ahuf) ((ahuf) xxa.a.c()).j(th2).k("com/google/android/libraries/youtube/logging/sampling/NoOpLogSampler", "handleColdConfigSubjectError", 86, "NoOpLogSampler.kt")).t("Failed waiting for ColdConfigGroup before NoOpLogSampler diagnostic check");
                }
                return axpu.a;
            case 2:
                aahs aahsVar = (aahs) obj;
                aahsVar.getClass();
                aahsVar.c((String) this.b);
                aahsVar.b((String) this.a);
                return axpu.a;
            case 3:
                aahs aahsVar2 = (aahs) obj;
                aahsVar2.getClass();
                aahsVar2.a(((aahl) this.b).a, true);
                aahsVar2.b((String) this.a);
                return axpu.a;
            case 4:
                aahs aahsVar3 = (aahs) obj;
                aahsVar3.getClass();
                aahsVar3.c((String) this.b);
                aahsVar3.b((String) this.a);
                return axpu.a;
            case 5:
                aded adedVar = ((abqk) obj).a;
                if (adedVar != null) {
                    zbb zbbVar = (zbb) ((ConcurrentHashMap) ((abzw) this.b).b).get(this.a.av());
                    if (zbbVar != null && (a = zbbVar.a()) != null) {
                        ArrayList arrayList = new ArrayList();
                        Iterator it = adedVar.a.iterator();
                        while (it.hasNext()) {
                            ?? r2 = ((rrt) it.next()).a;
                            r2.getClass();
                            auya.W(arrayList, r2);
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            String str = ((adeb) it2.next()).m;
                            if (str != null) {
                                arrayList2.add(str);
                            }
                        }
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            a.b((String) it3.next(), 5, null);
                        }
                        Iterator it4 = adedVar.b.iterator();
                        while (it4.hasNext()) {
                            ?? r0 = ((rrt) it4.next()).a;
                            r0.getClass();
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj2 : r0) {
                                adeb adebVar = (adeb) obj2;
                                if (adebVar.k != null && adebVar.m != null && adebVar.h != null) {
                                    arrayList3.add(obj2);
                                }
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            for (Object obj3 : arrayList3) {
                                String str2 = ((adeb) obj3).m;
                                str2.getClass();
                                Object obj4 = linkedHashMap.get(str2);
                                if (obj4 == null) {
                                    obj4 = new ArrayList();
                                    linkedHashMap.put(str2, obj4);
                                }
                                ((List) obj4).add(obj3);
                            }
                            for (Map.Entry entry : linkedHashMap.entrySet()) {
                                String str3 = (String) entry.getKey();
                                List list = (List) entry.getValue();
                                ajjv ajjvVar = ((adeb) auya.v(list)).k;
                                ajjvVar.getClass();
                                ArrayList arrayList4 = new ArrayList(auya.Z(list));
                                Iterator it5 = list.iterator();
                                while (it5.hasNext()) {
                                    String str4 = ((adeb) it5.next()).h;
                                    str4.getClass();
                                    arrayList4.add(str4);
                                }
                                a.b(str3, 1, new aaua(ajjvVar, arrayList4, (short[]) null));
                            }
                        }
                    }
                }
                return axpu.a;
            case 6:
                accq.a((accq) this.b, "Error in playerStateEventSink subscription for cpn: ".concat(String.valueOf(this.a)), (Throwable) obj, null, 4);
                return axpu.a;
            case 7:
                int i6 = ((absl) obj).a;
                if (i6 == 2 || i6 == 8 || i6 == 7) {
                    Object obj5 = this.a;
                    accq accqVar = (accq) this.b;
                    aypa aypaVar = (aypa) accqVar.a.jg();
                    obj5.getClass();
                    wvf K = aypaVar.K((String) obj5);
                    if (K != null && K.a) {
                        adat adatVar = (adat) accqVar.e.remove(obj5);
                        if (adatVar != null && (adaxVar = accqVar.g) != null) {
                            adaxVar.n(adatVar);
                        }
                        awog awogVar = (awog) accqVar.f.remove(obj5);
                        if (awogVar != null) {
                            awogVar.dispose();
                        }
                    }
                }
                return axpu.a;
            case 8:
                absi absiVar = (absi) obj;
                absiVar.getClass();
                String av = this.b.av();
                av.getClass();
                adeu adeuVar = (adeu) this.a;
                adeuVar.b.bi().c(adeuVar.a(absiVar, av));
                return axpu.a;
            case 9:
                absi absiVar2 = (absi) obj;
                absiVar2.getClass();
                String av2 = this.b.av();
                av2.getClass();
                adeu adeuVar2 = (adeu) this.a;
                adeuVar2.b.aB().c(adeuVar2.a(absiVar2, av2));
                return axpu.a;
            case 10:
                ((adgd) this.b).h.set(false);
                ((axyu) this.a).b();
                return axpu.a;
            case 11:
                adlu adluVar = (adlu) obj;
                adlw adlwVar = (adlw) this.a;
                boolean c = axtx.c(adluVar, adlwVar.n);
                adluVar.getClass();
                adlwVar.n = adluVar;
                if (!adlwVar.r) {
                    adlwVar.r = true;
                    long j2 = adlwVar.s;
                    adlwVar.s = 0L;
                    if (j2 > 0 && adluVar.a) {
                        adlwVar.c(j2);
                    }
                }
                if (c) {
                    return axpu.a;
                }
                if (!adluVar.a) {
                    adlwVar.b();
                }
                ((adkj) ((ylu) this.b).a).W();
                return axpu.a;
            case 12:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                return bool.booleanValue() ? awmz.K() : awmz.F(1000L, 1000L, TimeUnit.MILLISECONDS, (awnu) ((aegw) this.b).a).H(new adlt(new adpl(this.a, i3), 9));
            case 13:
                eay eayVar = (eay) obj;
                eayVar.getClass();
                axte axteVar = ((aepj) this.b).h;
                if (axteVar != null) {
                    axteVar.invoke(this.a, eayVar);
                }
                return axpu.a;
            case 14:
                Long l = (Long) obj;
                long longValue = l.longValue();
                axuf axufVar = (axuf) this.a;
                Long l2 = (Long) axufVar.a;
                if (l2 != null) {
                    j = l2.longValue();
                } else {
                    axufVar.a = l;
                    j = longValue;
                }
                ((axue) this.b).a = longValue - j;
                return axpu.a;
            case 15:
                adfb N = aevc.N((akon) obj);
                return N == null ? aiql.x(new IllegalStateException()) : ((aeun) this.a).G(N, (aeug) this.b);
            case 16:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                if (!bool2.booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                ?? r14 = this.a;
                Object obj6 = this.b;
                String str5 = (String) r14.getKey();
                str5.getClass();
                agqa agqaVar = (agqa) obj6;
                hhd d = agqaVar.d();
                ooj oojVar = new ooj();
                oojVar.t("INSERT INTO ListenerSuccessfulRuns (listener_key, version_code) VALUES (?, ?)");
                oojVar.v(str5);
                oojVar.u(Long.valueOf(agqaVar.d));
                ListenableFuture V = d.V(oojVar.A());
                V.getClass();
                return ahxw.ci(V, new afkp(new aeso(i2), i), agqaVar.b);
            case 17:
                List list2 = (List) obj;
                list2.getClass();
                Set entrySet = this.a.entrySet();
                ArrayList arrayList5 = new ArrayList();
                for (Object obj7 : entrySet) {
                    if (!list2.contains(((Map.Entry) obj7).getKey())) {
                        arrayList5.add(obj7);
                    }
                }
                axqu axquVar = new axqu(10);
                Iterator it6 = arrayList5.iterator();
                while (true) {
                    Object obj8 = this.b;
                    if (!it6.hasNext()) {
                        List f = axquVar.f();
                        return ahxw.co(f).t(new admr(f, 17), ((agqa) obj8).b);
                    }
                    Map.Entry entry2 = (Map.Entry) it6.next();
                    agqa agqaVar2 = (agqa) obj8;
                    ListenableFuture cg = ahxw.cg(new aguh(obj8, entry2, i5, bArr), agqaVar2.c);
                    aglz.e(8, cg, "Client StartupAfterPackageReplacedListener failed for key: %s", new aiyp(aiyo.a, entry2.getKey()));
                    axquVar.add(ahxw.ci(ahxw.cb(ahxw.cr(cg).t(new fwm(20), MoreExecutors.directExecutor()), Exception.class, new agku(new aeso(6), i4), MoreExecutors.directExecutor()), new afkp(new zef(obj8, entry2, i, bArr), 14), agqaVar2.b));
                }
            case 18:
                awia awiaVar = (awia) obj;
                awiaVar.getClass();
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    throw new IllegalStateException("Check failed.");
                }
                ?? r8 = this.a;
                agta agtaVar = (agta) this.b;
                axxi axxiVar = agtaVar.b;
                agzi.b(axxiVar);
                axtx.v(axxiVar, agac.b(), 4, new hvs((axrk) null, agtaVar, (aydl) r8, awiaVar, 5));
                return axpu.a;
            case 19:
                ((ayai) this.a).a.removeCallbacks(this.b);
                return axpu.a;
            default:
                Throwable th3 = (Throwable) obj;
                Object obj9 = this.a;
                if (th3 == null) {
                    ((ayfj) obj9).a(this.b.b());
                } else {
                    ((ayfj) obj9).b(th3);
                }
                return axpu.a;
        }
    }

    public /* synthetic */ zef(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
