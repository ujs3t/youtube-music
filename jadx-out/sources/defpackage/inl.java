package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.util.Size;
import androidx.preference.TwoStatePreference;
import com.google.android.apps.youtube.music.settings.fragment.PrivacyPrefsFragmentCompat;
import com.google.android.libraries.elements.interfaces.Subscription;
import com.google.android.libraries.multiplatform.elements.runtime.ElementsRuntimeImpl;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import com.google.android.libraries.youtube.common.ui.swipelayout.SwipeLayout;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class inl implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ inl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v67, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v68, types: [java.lang.Object, java.util.Set] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        long decrementAndGet;
        auma aumaVar;
        Object[] objArr = 0;
        switch (this.$cid) {
            case 0:
                inp inpVar = (inp) this.a;
                inm inmVar = (inm) inpVar.d.remove(obj);
                if (inmVar != null) {
                    inpVar.n(inmVar.b + 1, -1);
                    if (inpVar.q.l(50, 45877768L, false)) {
                        inp.f(inmVar.a);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                ibw ibwVar = (ibw) obj;
                if (ibwVar instanceof ice) {
                    ((ice) ibwVar).w((ieg) this.a);
                    return;
                }
                return;
            case 2:
                aaew aaewVar = (aaew) obj;
                Object obj2 = this.a;
                PrivacyPrefsFragmentCompat privacyPrefsFragmentCompat = ((itt) obj2).a;
                Optional a = ius.a(privacyPrefsFragmentCompat.getContext(), privacyPrefsFragmentCompat.getContext().getPackageManager(), aaewVar.b);
                hsi hsiVar = new hsi(obj2, aaewVar, 13);
                if (true == a.isPresent()) {
                    Object obj3 = a.get();
                    Object obj4 = hsiVar.a;
                    Object obj5 = hsiVar.b;
                    goj gojVar = new goj(obj4, 9);
                    itt ittVar = (itt) obj4;
                    ius.b((TwoStatePreference) obj3, ittVar.a, ((aaew) obj5).b, ittVar.f, gojVar);
                    return;
                }
                return;
            case 3:
                ((aekx) this.a).l(0, (aeke) obj, true);
                return;
            case 4:
                ((SwipeLayout) this.a).m((ColorDrawable) obj);
                return;
            case 5:
                ((SwipeLayout) this.a).k((ColorDrawable) obj);
                return;
            case 6:
                ((jmy) this.a).b((oj) obj);
                return;
            case 7:
                ((kbw) obj).y(((kby) this.a).q);
                return;
            case 8:
                ((kbw) obj).o(((kby) this.a).r);
                return;
            case 9:
                ((kbw) obj).Y(((kby) this.a).D);
                return;
            case 10:
                ((kbw) obj).x(((kby) this.a).s);
                return;
            case 11:
                axmw.f((AtomicReference) this.a);
                return;
            case 12:
                ((Subscription) this.a).cancel();
                return;
            case 13:
                oat oatVar = (oat) this.a;
                oatVar.c.g(oatVar.b, (obo) obj);
                return;
            case 14:
                ((ElementsRuntimeImpl) ((hzb) obj).a).d.b(new oxz(((orn) this.a).a, objArr == true ? 1 : 0));
                return;
            case 15:
                NodeTreeProcessorImpl nodeTreeProcessorImpl = (NodeTreeProcessorImpl) obj;
                Boolean e = ((ouh) this.a).e.e();
                if (e == null) {
                    return;
                }
                AtomicLong atomicLong = nodeTreeProcessorImpl.d;
                boolean booleanValue = e.booleanValue();
                long j = atomicLong.get();
                while (true) {
                    if ((j & 4611686018427387904L) != 0 || j <= 0) {
                        return;
                    }
                    if (atomicLong.compareAndSet(j, 1 + j)) {
                        int i = 12;
                        try {
                            NodeTreeProcessorImpl.jniSetIsScreenReaderActive(nodeTreeProcessorImpl.c, booleanValue);
                            if (decrementAndGet == r3) {
                                return;
                            } else {
                                return;
                            }
                        } finally {
                            if (nodeTreeProcessorImpl.d.decrementAndGet() == 4611686018427387904L) {
                                nodeTreeProcessorImpl.a.z().execute(new krr(nodeTreeProcessorImpl, i));
                            }
                        }
                    }
                    j = atomicLong.get();
                }
                break;
            case 16:
                NodeTreeProcessorImpl nodeTreeProcessorImpl2 = (NodeTreeProcessorImpl) obj;
                ouh ouhVar = (ouh) this.a;
                Size size = ouhVar.a;
                aqf aqfVar = ouhVar.b;
                int i2 = ouhVar.d;
                if (!NodeTreeProcessorImpl.T() || nodeTreeProcessorImpl2.g.get()) {
                    nodeTreeProcessorImpl2.P(i2 - 1, size.getWidth(), size.getHeight(), aqfVar);
                    return;
                }
                return;
            case 17:
                Object obj6 = this.a;
                NodeTreeProcessorImpl nodeTreeProcessorImpl3 = (NodeTreeProcessorImpl) obj;
                auon auonVar = (auon) obj6;
                long j2 = auonVar.c;
                byte peekByte = Memory.peekByte(9 + j2);
                int bU = a.bU(Memory.peekInt(12 + j2, false));
                if (bU == 0) {
                    bU = 1;
                }
                int bW = a.bW(Memory.peekInt(j2 + 16, false));
                if (bW == 0) {
                    bW = 1;
                }
                if (auonVar.f == null && (Memory.peekByte(((mlr) obj6).c + 8) & 8) == 0) {
                    aumaVar = null;
                } else {
                    if (auonVar.f == null) {
                        mlr mlrVar = (mlr) obj6;
                        if ((Memory.peekByte(mlrVar.c + 8) & 8) != 0) {
                            auonVar.f = new auma(mlrVar.ap(true != auon.a ? 20 : 24, aulz.a));
                        }
                    }
                    aumaVar = auonVar.f == null ? auly.a : auonVar.f;
                }
                nodeTreeProcessorImpl3.ac(peekByte != 0, bU, bW, aumaVar);
                return;
            case 18:
                ndk ndkVar = (ndk) obj;
                ouk oukVar = (ouk) this.a;
                oukVar.a.set(ndkVar);
                oukVar.b.r(ndkVar);
                return;
            case 19:
                this.a.add((qzy) obj);
                return;
            default:
                this.a.add((rbl) obj);
                return;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
