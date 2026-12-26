package defpackage;

import android.os.Handler;
import android.text.Spanned;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.CardboardView;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abln implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ abln(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v40, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r0v46, types: [afgn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v79, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r9v80, types: [java.lang.Object, tdr] */
    @Override // java.lang.Runnable
    public final void run() {
        amev amevVar;
        amev amevVar2;
        switch (this.$cid) {
            case 0:
                ((ablq) this.a).q((abey) this.b);
                return;
            case 1:
                ((abfp) ((ablq) this.a).g.jg()).m((abey) this.b);
                return;
            case 2:
                ablq ablqVar = (ablq) this.a;
                abey abeyVar = (abey) this.b;
                abec abecVar = abeyVar.f;
                abkb.c(abecVar);
                if (abecVar.m("user_triggered", true)) {
                    aruy aruyVar = abeyVar.b;
                    if (aruyVar == aruy.TRANSFER_STATE_COMPLETE) {
                        ((abfp) ablqVar.g.jg()).k(abeyVar);
                        return;
                    }
                    if (aruyVar == aruy.TRANSFER_STATE_FAILED) {
                        ((abfp) ablqVar.g.jg()).l(abeyVar);
                        return;
                    } else {
                        if (aruyVar == aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE && abkb.l(abeyVar)) {
                            ablqVar.q(abeyVar);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 3:
                ((abnr) this.a).a.m((aczl) ((adnb) this.b).c);
                return;
            case 4:
                ((aboj) ((aboi) this.b).f.jg()).h((acok) this.a);
                return;
            case 5:
                abtx abtxVar = (abtx) this.b;
                CardboardView.Renderer renderer = abtxVar.b;
                if (renderer != null) {
                    renderer.onRendererShutdown();
                }
                abtxVar.a.onDestroy();
                ((CountDownLatch) this.a).countDown();
                return;
            case 6:
                CardboardView.Renderer renderer2 = ((abua) this.b).d;
                if (renderer2 != null) {
                    renderer2.onRendererShutdown();
                }
                ((CountDownLatch) this.a).countDown();
                return;
            case 7:
                abuo abuoVar = (abuo) this.b;
                abve abveVar = abuoVar.h;
                Object obj = this.a;
                if (abveVar != null) {
                    try {
                        abveVar.f.f((abvp) obj);
                        abwm abwmVar = abveVar.e;
                        abvp abvpVar = abwmVar.a;
                        abwmVar.a = (abvp) obj;
                        if (abvpVar.a() != ((abvp) obj).a()) {
                            abwmVar.b();
                            abwmVar.a();
                            return;
                        }
                        return;
                    } catch (abvi e) {
                        abuoVar.l(e);
                        return;
                    }
                }
                return;
            case 8:
                Handler handler = ((abuo) this.b).l;
                if (handler != null) {
                    handler.obtainMessage(4, 1, 0, this.a).sendToTarget();
                    return;
                }
                return;
            case 9:
                ((abww) this.a).a.l(this.b);
                return;
            case 10:
                ((abww) this.b).b.add(this.a);
                return;
            case 11:
                ((abww) this.b).a.k(this.a);
                return;
            case 12:
                ((abww) this.b).c.add(this.a);
                return;
            case 13:
                ((abww) this.a).a.d(this.b);
                return;
            case 14:
                ((abyy) this.b).e("lfrr", (String) this.a);
                return;
            case 15:
                Object obj2 = this.a;
                Object obj3 = this.b;
                synchronized (obj3) {
                    Iterator it = ((acgg) obj3).c.iterator();
                    while (it.hasNext()) {
                        ((acgf) it.next()).d((acgh) obj2);
                    }
                }
                return;
            case 16:
                Object obj4 = this.b;
                acgl acglVar = (acgl) obj4;
                acglVar.h = null;
                Object obj5 = this.a;
                asti astiVar = (asti) obj5;
                if (!astiVar.o.isEmpty()) {
                    acglVar.e.b(astiVar.o);
                    acglVar.d(astiVar);
                    return;
                }
                qtp qtpVar = acglVar.m;
                joj jojVar = new joj(obj4, obj5, 2);
                xll xllVar = new xll(obj4, (ajkz) obj5, 15);
                if ((astiVar.b & SemanticState.Obscured) != 0) {
                    amevVar = astiVar.l;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                Spanned k = adfn.k(null, amevVar, null, false);
                if (TextUtils.isEmpty(k)) {
                    return;
                }
                ?? r0 = qtpVar.a;
                joh e2 = jog.e();
                e2.i(-2);
                e2.k(k);
                e2.a = jojVar;
                akqq akqqVar = astiVar.k;
                if (akqqVar == null) {
                    akqqVar = akqq.a;
                }
                if ((akqqVar.b & 1) != 0) {
                    akqq akqqVar2 = astiVar.k;
                    if (akqqVar2 == null) {
                        akqqVar2 = akqq.a;
                    }
                    akqp akqpVar = akqqVar2.c;
                    if (akqpVar == null) {
                        akqpVar = akqp.a;
                    }
                    if ((akqpVar.b & 64) != 0) {
                        akqq akqqVar3 = astiVar.k;
                        if (akqqVar3 == null) {
                            akqqVar3 = akqq.a;
                        }
                        akqp akqpVar2 = akqqVar3.c;
                        if (akqpVar2 == null) {
                            akqpVar2 = akqp.a;
                        }
                        amevVar2 = akqpVar2.m;
                        if (amevVar2 == null) {
                            amevVar2 = amev.a;
                        }
                    } else {
                        amevVar2 = null;
                    }
                    e2.l(adfn.k(null, amevVar2, null, false), xllVar);
                }
                r0.d(e2.b());
                return;
            case 17:
                this.b.b(null, this.a);
                return;
            case 18:
                this.b.jM(null, (Exception) this.a);
                return;
            case 19:
                ((tdt) this.b).b(null, this.a);
                return;
            default:
                ((tdt) this.b).jM(null, (Exception) this.a);
                return;
        }
    }

    public /* synthetic */ abln(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public abln(Object obj, CountDownLatch countDownLatch, int i) {
        this.$cid = i;
        this.a = countDownLatch;
        this.b = obj;
    }
}
