package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.media.interfaces.MediaFetchController;
import com.google.android.libraries.youtube.media.interfaces.MetadataStoreCallbacks;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import j$.lang.Iterable$EL;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zks implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public zks(aape aapeVar, Object obj, tdr tdrVar, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = tdrVar;
        this.b = aapeVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [androidx.media3.exoplayer.ExoPlayer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v40, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v29, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v31, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object, zun] */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.Object, zun] */
    /* JADX WARN: Type inference failed for: r7v39, types: [java.lang.Object, zun] */
    /* JADX WARN: Type inference failed for: r7v47, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v52, types: [java.lang.Object, tdr] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                zin zinVar = ((zru) this.b).b;
                zinVar.A();
                ((zkz) this.a).an(zinVar, (zxq) this.c);
                return;
            case 1:
                ((ziq) this.a).m((String) this.b, (String) this.c);
                return;
            case 2:
                zdl zdlVar = (zdl) this.a;
                if (zdlVar.b.n()) {
                    ((zkz) this.b).p.i((String) this.c, zdlVar);
                    return;
                }
                return;
            case 3:
                ?? r0 = this.a;
                if (((zkz) this.b).f == r0) {
                    r0.M(((zlu) this.c).h);
                    return;
                }
                return;
            case 4:
                ((zkz) this.b).an(((zio) this.a).b, (zxq) this.c);
                return;
            case 5:
                for (jzz jzzVar : ((aaua) this.a).a) {
                    Object obj = this.c;
                    byte[] bArr = (byte[]) obj;
                    if (jzzVar.b(bArr)) {
                        Iterator it = jzzVar.a.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                jzx jzxVar = (jzx) it.next();
                                if (jzxVar.m(bArr)) {
                                    if (jzxVar.p()) {
                                        Iterator it2 = this.b.iterator();
                                        while (it2.hasNext()) {
                                            if (((vhe) it2.next()).a == 1) {
                                                jzxVar.k();
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return;
            case 6:
                ((zld) ((znr) this.a).b).c.m((String) this.b, (String) this.c);
                return;
            case 7:
                ?? r02 = this.c;
                ?? r1 = this.b;
                try {
                    ((zot) this.a).a.truncateQueue(1);
                    return;
                } finally {
                    Iterable$EL.forEach(r1, new ycr(5));
                    Iterable$EL.forEach(r02, new ycr(7));
                }
            case 8:
                zot zotVar = (zot) this.a;
                zou i = zotVar.k.i();
                if (i != null) {
                    if (i.a.equals(this.b)) {
                        Object obj2 = this.c;
                        MediaFetchController mediaFetchController = zotVar.a;
                        int i2 = ((zwa) obj2).l;
                        int i3 = i2 - 1;
                        if (i2 == 0) {
                            throw null;
                        }
                        mediaFetchController.onPlayerState(i3);
                        return;
                    }
                    return;
                }
                return;
            case 9:
                Object obj3 = this.c;
                ?? r12 = this.b;
                Object obj4 = this.a;
                try {
                    synchronized (zyb.class) {
                        r12.run();
                    }
                    return;
                } catch (Throwable th) {
                    ((zpg) obj4).d(th, (String) obj3);
                    return;
                }
            case 10:
                ((MetadataStoreCallbacks) this.a).onReadMetadataComplete((String) this.b, (byte[]) this.c);
                return;
            case 11:
                ((zpt) this.b).r((String) this.c, (QoeError) this.a);
                return;
            case 12:
                Object obj5 = this.a;
                Object obj6 = this.c;
                Object obj7 = this.b;
                synchronized (zyb.class) {
                    ((zpt) obj7).r((String) obj6, (QoeError) obj5);
                }
                return;
            case 13:
                zto ztoVar = (zto) this.b;
                ztoVar.al();
                List list = ztoVar.c;
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    yem yemVar = (yem) ztoVar.l.remove((zum) it3.next());
                    if (yemVar != null) {
                        ztoVar.ai(yemVar.a);
                    }
                }
                Object obj8 = this.c;
                Object obj9 = this.a;
                ztj ztjVar = ztoVar.y;
                yem yemVar2 = (yem) obj9;
                ztjVar.d((zru) yemVar2.c);
                ztjVar.e();
                ztjVar.l();
                ztoVar.ai(yemVar2.a);
                zum zumVar = (zum) obj8;
                ztoVar.ak(zumVar);
                if (!ztoVar.i.Z(zumVar)) {
                    List list2 = ztoVar.b;
                    list.addAll(0, list2);
                    list2.clear();
                    ztoVar.aj();
                    ztoVar.as(false);
                    return;
                }
                if (ztoVar.e.bH()) {
                    for (zum zumVar2 : ztoVar.b) {
                        yem yemVar3 = (yem) ztoVar.l.get(zumVar2);
                        if (yemVar3 != null) {
                            ztoVar.ay(zumVar2, yemVar3.a, (zru) yemVar3.c);
                        }
                    }
                }
                ztoVar.ao();
                return;
            case 14:
                aabo aaboVar = (aabo) this.a;
                aaboVar.c();
                aaboVar.e(this.b, (TimeUnit) this.c);
                return;
            case 15:
                ajkr ajkrVar = (ajkr) this.c;
                jxp jxpVar = (jxp) ajkrVar.instance;
                if (jxpVar.l >= jxpVar.p.size() || aati.o((twq) this.a)) {
                    return;
                }
                jxp jxpVar2 = (jxp) ajkrVar.instance;
                if (jxpVar2.o != 0) {
                    Object obj10 = this.b;
                    int i4 = jxpVar2.l + 1;
                    ajkrVar.copyOnWrite();
                    jxp jxpVar3 = (jxp) ajkrVar.instance;
                    jxpVar3.b |= SemanticState.Hidden;
                    jxpVar3.l = i4;
                    aanq aanqVar = (aanq) obj10;
                    long epochMilli = aanqVar.c.f().toEpochMilli();
                    ajkrVar.copyOnWrite();
                    jxp jxpVar4 = (jxp) ajkrVar.instance;
                    jxpVar4.b |= SemanticState.LiveRegion;
                    jxpVar4.m = epochMilli;
                    aanqVar.f(ajkrVar);
                    return;
                }
                return;
            case 16:
                try {
                    ((aape) this.b).b.a(this.c, this.a);
                    return;
                } catch (Exception e) {
                    ((ahuf) ((ahuf) aape.a.c()).k("com/google/android/libraries/youtube/net/request/AsyncRequester$1", "run", 49, "AsyncRequester.java")).t("target requester should catch exception and pass to callback.onError");
                    this.a.jM(this.c, e);
                    return;
                }
            case 17:
                Iterator it4 = this.c.iterator();
                while (it4.hasNext()) {
                    ((ypf) it4.next()).a((anjs) this.a, (anju) this.b);
                }
                return;
            case 18:
                ((aaub) this.a).c((String) this.c, (anju) this.b);
                return;
            case 19:
                aavd aavdVar = (aavd) this.b;
                if (aavdVar.w.C()) {
                    this.a.b(null, ((aawo) aavdVar.i.jg()).b((String) this.c));
                    return;
                }
                return;
            default:
                aavd aavdVar2 = (aavd) this.a;
                if (aavdVar2.w.C()) {
                    aavdVar2.n((String) this.c, (apji) this.b);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ zks(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ zks(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ zks(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ zks(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ zks(Set set, anjs anjsVar, anju anjuVar, int i) {
        this.$cid = i;
        this.c = set;
        this.a = anjsVar;
        this.b = anjuVar;
    }
}
