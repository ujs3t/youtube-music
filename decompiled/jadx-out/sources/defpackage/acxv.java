package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acxv {
    public final acqg a;
    public volatile float d;
    private final wuo e;
    public final awof c = new awof();
    public final Set b = Collections.newSetFromMap(new ConcurrentHashMap());

    public acxv(wuo wuoVar, acqg acqgVar) {
        this.e = wuoVar;
        this.a = acqgVar;
    }

    @tip
    public void handleFormatStreamChangeEvent(zhy zhyVar) {
        float f;
        wso wsoVar = zhyVar.c;
        if (wsoVar != null) {
            int k = wsoVar.k();
            int e = wsoVar.e();
            if (k < 0 || e < 0) {
                k = 1280;
                e = 720;
            }
            int ao = wsoVar.ao();
            apvh apvhVar = this.e.jg().d;
            float f2 = 0.0f;
            if ((apvhVar.b & Integer.MIN_VALUE) != 0) {
                asmz asmzVar = apvhVar.u;
                if (asmzVar == null) {
                    asmzVar = asmz.a;
                }
                f = asmzVar.f;
            } else {
                f = 0.0f;
            }
            if ((ao == 3 || ao == 4 || ao == 5) && f != 0.0f) {
                k = (int) (e * f);
            }
            if (e > 0 && k > 0) {
                f2 = k / e;
            }
            this.d = f2;
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((acxu) it.next()).a();
            }
        }
    }
}
