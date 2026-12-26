package defpackage;

import android.graphics.Bitmap;
import j$.time.Duration;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ymx implements aybs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public ymx(ebm ebmVar, eav eavVar, int i) {
        this.$cid = i;
        this.b = ebmVar;
        this.a = eavVar;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [aybs, java.lang.Object] */
    @Override // defpackage.aybs
    public final /* synthetic */ Object lQ(Object obj, axrk axrkVar) {
        Duration duration;
        Bitmap bitmap;
        int i = this.$cid;
        if (i == 0) {
            amtm amtmVar = (amtm) obj;
            alhv alhvVar = amtmVar.e;
            if (alhvVar == null) {
                alhvVar = alhv.a;
            }
            Object b = alhvVar.b(aqmy.b);
            if (1 != (((aqmy) b).c & 1)) {
                b = null;
            }
            aqmy aqmyVar = (aqmy) b;
            String str = aqmyVar != null ? aqmyVar.d : null;
            if ((amtmVar.b & 32) != 0) {
                arss arssVar = amtmVar.f;
                if (arssVar == null) {
                    arssVar = arss.a;
                }
                duration = aiql.N(arssVar.c);
            } else {
                duration = ymz.c;
            }
            ((AtomicReference) this.a).set(new ymv(str, null, duration));
            Object lQ = this.b.lQ(amtmVar, axrkVar);
            return lQ != axrr.a ? axpu.a : lQ;
        }
        if (i != 1) {
            Object obj2 = this.b;
            aeqj aeqjVar = (aeqj) this.a;
            aeoh aeohVar = (aeoh) obj;
            String str2 = (String) obj2;
            aeqjVar.c.k(str2, aeohVar);
            aeqjVar.c(str2, aeohVar);
            Object a = aeqjVar.a(axrkVar);
            return a != axrr.a ? axpu.a : a;
        }
        Object obj3 = this.b;
        boolean z = ((ebm) obj3).n;
        Object obj4 = this.a;
        ((eav) obj4).m.a();
        ((eav) obj4).c();
        synchronized (((eav) obj4).f) {
            Bitmap bitmap2 = ((eav) obj4).l;
            if (bitmap2 != null) {
                ((eav) obj4).l = null;
                Bitmap bitmap3 = ((eav) obj4).k;
                ((eav) obj4).k = bitmap2;
                if (bitmap3 != null && bitmap3 != bitmap2 && !bitmap3.isRecycled()) {
                    bitmap3.recycle();
                }
            }
            bitmap = ((eav) obj4).k;
        }
        if (bitmap != null && ((ebm) obj3).m != bitmap) {
            ((ebm) obj3).m = bitmap;
            ((ebm) obj3).o.c(axpu.a);
        }
        return axpu.a;
    }

    public ymx(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
