package defpackage;

import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.widget.FrameLayout;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hpx implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hpx(aamb aambVar, aama aamaVar, String str, Throwable th, int i) {
        this.$cid = i;
        this.d = aambVar;
        this.a = aamaVar;
        this.b = str;
        this.c = th;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x02af, code lost:
    
        if (r12.a(defpackage.hoz.j(r13, r10.c, r6, defpackage.ahak.t(r1)), defpackage.ahsj.a, r0) == 0) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x013d, code lost:
    
        if (r5 < r9) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (((java.util.concurrent.atomic.AtomicBoolean) r18.c).get() == false) goto L145;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [abix, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, xth] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(Object obj) {
        String str;
        Object obj2;
        switch (this.$cid) {
            case 0:
                ampx ampxVar = (ampx) obj;
                Collection.EL.stream(ampxVar.b).forEach(new htx((cbm) this.a, this.b, this.c, ampxVar, (ajkr) this.d, 1));
                return;
            case 1:
                ampt amptVar = ((amps) obj).d;
                if (amptVar == null) {
                    amptVar = ampt.a;
                }
                Object obj3 = ahak.u(amptVar).get();
                int b = hqa.b(amptVar);
                if (b > 0) {
                    hda hdaVar = (hda) ((ahnj) this.b).get(obj3);
                    boolean z = hdaVar != null && hrf.r((wqb) hdaVar.b.get()).isPresent();
                    hxo hxoVar = new hxo();
                    hxoVar.b(false);
                    hxoVar.b = (String) obj3;
                    if (amptVar == null) {
                        throw new NullPointerException("Null autoOfflinePlaylistCommandData");
                    }
                    hxoVar.e = amptVar;
                    hxoVar.a = b;
                    hxoVar.d = (byte) (hxoVar.d | 1);
                    hxoVar.b(z);
                    if (hxoVar.d != 3 || (str = hxoVar.b) == null || (obj2 = hxoVar.e) == null) {
                        StringBuilder sb = new StringBuilder();
                        if (hxoVar.b == null) {
                            sb.append(" playlistId");
                        }
                        if (hxoVar.e == null) {
                            sb.append(" autoOfflinePlaylistCommandData");
                        }
                        if ((hxoVar.d & 1) == 0) {
                            sb.append(" songLimit");
                        }
                        if ((hxoVar.d & 2) == 0) {
                            sb.append(" isSmartDownloaded");
                        }
                        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
                    }
                    ?? r2 = this.c;
                    Object obj4 = this.a;
                    hpz hpzVar = new hpz(str, (ampt) obj2, hxoVar.a, hxoVar.c);
                    ampt amptVar2 = hpzVar.b;
                    hqa hqaVar = (hqa) obj4;
                    if (hqaVar.i(amptVar2.e, amptVar2.d)) {
                        apmt f = amptVar2.c ? apmt.AUDIO_ONLY : hqaVar.d.f();
                        ?? r0 = this.d;
                        boolean z2 = hpzVar.d;
                        String str2 = hpzVar.a;
                        if (!z2) {
                            break;
                        } else {
                            int i = hpzVar.c;
                            apkq t = ahak.t(amptVar2);
                            ahxw.cj(hqaVar.i.h(t != null && ((hny) hqaVar.e.jg()).e(t) ? gzh.e(str2) : gzh.p(str2)), new hpv(hqaVar, str2, i, t, r0), hqaVar.c);
                        }
                        r2.add(obj3);
                        return;
                    }
                    if (z) {
                        r2.add(obj3);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                ampt amptVar3 = ((amps) obj).d;
                if (amptVar3 == null) {
                    amptVar3 = ampt.a;
                }
                ?? r22 = ahak.u(amptVar3).get();
                apkq t2 = ahak.t(amptVar3);
                int size = t2 != null ? t2.f.size() : 0;
                Object obj5 = this.a;
                apkq t3 = ahak.t(amptVar3);
                boolean z3 = t3 != null && ((htz) obj5).j.e(t3);
                int[] iArr = (int[]) this.c;
                if (iArr[0] < size) {
                    if (!z3) {
                        int i2 = (TextUtils.equals(r22, "PPOM") || TextUtils.equals(r22, "LM")) ? 1 : 10;
                        size = iArr[0];
                        break;
                    }
                    size = 0;
                }
                if (size > 0) {
                    hda hdaVar2 = (hda) ((ahnj) this.d).get(r22);
                    int size2 = hdaVar2 != null ? hdaVar2.e.size() : 0;
                    boolean z4 = hdaVar2 != null && hrf.r((wqb) hdaVar2.b.get()).isPresent();
                    String e = z3 ? gzh.e((String) r22) : gzh.p((String) r22);
                    ?? r02 = this.b;
                    htz htzVar = (htz) obj5;
                    if (htzVar.f(amptVar3.e, amptVar3.d)) {
                        try {
                            awpj.c((AtomicReference) ((htz) obj5).o.b(z4 ? hoz.k((String) r22, size, 24, ahak.t(amptVar3)) : hoz.j((String) r22, size, amptVar3.c ? apmt.AUDIO_ONLY : htzVar.f.f(), ahak.t(amptVar3))).ag());
                            iArr[0] = iArr[0] - size;
                            r02.add(e);
                            return;
                        } catch (abgh unused) {
                        }
                    }
                    if (z4) {
                        iArr[0] = iArr[0] - size2;
                        r02.add(e);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                ampx ampxVar2 = (ampx) obj;
                Collection.EL.stream(ampxVar2.b).forEach(new htx((cbm) this.a, this.b, this.c, ampxVar2, (ajkr) this.d, 0));
                return;
            case 4:
                ((vau) obj).p((avok) this.a, (Optional) this.d, (Optional) this.b, (Optional) this.c);
                return;
            case 5:
                awlm awlmVar = (awlm) obj;
                aque aqueVar = (aque) this.c;
                float f2 = (aqueVar.c & 1048576) != 0 ? aqueVar.s : 0.0f;
                Object obj6 = this.a;
                Object obj7 = this.d;
                Object obj8 = this.b;
                awlmVar.b(f2);
                ((wax) ((aigv) obj8).a).Q((FrameLayout) obj7, (RecyclerView) obj6, aqueVar, awlmVar);
                return;
            case 6:
                ((xsn) this.a).V((xtb) obj, this.d, this.b, (xul) this.c);
                return;
            case 7:
                asmo asmoVar = ((xtf) this.d).a;
                xsw xswVar = ((xsn) this.a).c;
                xtb xtbVar = (xtb) obj;
                if (xsw.t(xswVar.a(), xtbVar, asmoVar)) {
                    xswVar.l(xtbVar, asmoVar, (String) this.c, (xul) this.b);
                    return;
                }
                return;
            case 8:
                aati.v(aamd.a, (aamb) this.d, (aama) this.a, (String) this.b, (Throwable) this.c, (Map) obj);
                return;
            default:
                Throwable th = (Throwable) obj;
                Object obj9 = this.d;
                if (th == null) {
                    break;
                } else {
                    aean aeanVar = (aean) obj9;
                    aeanVar.c.c(atsj.LOG_TYPE_INTERNAL_ERROR, aeanVar.d, "Error requesting Suspense continuation for %s: %s", aeanVar.e, th.getMessage() != null ? th.getMessage() : "Unknown error");
                }
                String str3 = (String) this.b;
                aean aeanVar2 = (aean) obj9;
                if (aeanVar2.m(str3)) {
                    abpp.O(aeanVar2.k, str3);
                }
                ((aean) obj9).j.remove(this.a);
                return;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ hpx(aean aeanVar, AtomicBoolean atomicBoolean, String str, mid midVar, int i) {
        this.$cid = i;
        this.d = aeanVar;
        this.c = atomicBoolean;
        this.b = str;
        this.a = midVar;
    }

    public /* synthetic */ hpx(aigv aigvVar, aque aqueVar, FrameLayout frameLayout, RecyclerView recyclerView, int i) {
        this.$cid = i;
        this.b = aigvVar;
        this.c = aqueVar;
        this.d = frameLayout;
        this.a = recyclerView;
    }

    public /* synthetic */ hpx(cbm cbmVar, Object obj, Object obj2, ajkr ajkrVar, int i) {
        this.$cid = i;
        this.a = cbmVar;
        this.b = obj;
        this.c = obj2;
        this.d = ajkrVar;
    }

    public /* synthetic */ hpx(hqa hqaVar, ahnj ahnjVar, abix abixVar, Set set, int i) {
        this.$cid = i;
        this.a = hqaVar;
        this.b = ahnjVar;
        this.d = abixVar;
        this.c = set;
    }

    public /* synthetic */ hpx(htz htzVar, int[] iArr, ahnj ahnjVar, Set set, int i) {
        this.$cid = i;
        this.a = htzVar;
        this.c = iArr;
        this.d = ahnjVar;
        this.b = set;
    }

    public /* synthetic */ hpx(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.a = obj;
        this.d = obj2;
        this.b = obj3;
        this.c = obj4;
    }

    public /* synthetic */ hpx(xsn xsnVar, xth xthVar, String str, xul xulVar, int i) {
        this.$cid = i;
        this.a = xsnVar;
        this.d = xthVar;
        this.c = str;
        this.b = xulVar;
    }
}
