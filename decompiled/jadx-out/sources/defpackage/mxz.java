package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.ByteArrayOutputStream;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class mxz implements awpf {
    private final int a;
    private final ahnj b;
    private final mya c;

    public mxz(int i, ahnj ahnjVar, mya myaVar) {
        this.a = i;
        this.b = ahnjVar;
        this.c = myaVar;
    }

    @Override // defpackage.awpf
    public final /* synthetic */ Object a(Object obj) {
        HashMap hashMap = new HashMap();
        ahts it = ((ahnj) obj).entrySet().iterator();
        while (it.hasNext()) {
            ahnj ahnjVar = this.b;
            Map.Entry entry = (Map.Entry) it.next();
            Integer num = (Integer) ahnjVar.get(entry.getKey());
            num.getClass();
            num.intValue();
            hashMap.put(num, new qff((byte[]) entry.getValue(), null));
        }
        ajjy N = ajjy.N(this.c.a);
        N.I();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ajkd ajkdVar = new ajkd(byteArrayOutputStream, SemanticState.Obscured);
        while (!N.D()) {
            int n = N.n();
            int i = n >>> 3;
            int i2 = n & 7;
            if (i2 == 0) {
                ajkdVar.y(i, ((ajjw) N).s());
            } else if (i2 == 1) {
                ajkdVar.l(i, ((ajjw) N).r());
            } else if (i2 == 2) {
                qff qffVar = (qff) hashMap.remove(Integer.valueOf(i));
                if (qffVar == null) {
                    ajkdVar.h(i, N.w());
                } else {
                    N.F(n);
                    qffVar.k(n, ajkdVar);
                }
            } else if (i2 == 5) {
                ajkdVar.j(i, ((ajjw) N).j());
            }
        }
        for (Map.Entry entry2 : hashMap.entrySet()) {
            ((qff) entry2.getValue()).k((((Integer) entry2.getKey()).intValue() << 3) | 2, ajkdVar);
        }
        ajkdVar.d();
        return new mya(byteArrayOutputStream.toByteArray()).b(this.a);
    }
}
