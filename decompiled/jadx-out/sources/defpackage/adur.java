package defpackage;

import com.google.android.libraries.blocks.Container;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adur implements aduo {
    private final axpa a;

    public adur(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.aduo
    public final adun a(alvg alvgVar) {
        int i = aduw.a;
        ajkx ajkxVar = asxj.a;
        byte[] a = aduw.a((ajjv) alvgVar.b(ajkxVar));
        alvh alvhVar = alvgVar.c;
        if (alvhVar == null) {
            alvhVar = alvh.a;
        }
        if (alvhVar.h || rqz.aM(ajjy.P(a, 0, a.length, false))) {
            return new adxw(alvgVar);
        }
        if (!alvgVar.c(ajkxVar)) {
            ajkx ajkxVar2 = akxp.a;
            if (alvgVar.c(ajkxVar2)) {
                atqb atqbVar = (atqb) alvgVar.b(ajkxVar2);
                ajkt ajktVar = (ajkt) alvgVar.toBuilder();
                Container container = (Container) this.a.jg();
                atqa atqaVar = atqbVar.b;
                if (atqaVar == null) {
                    atqaVar = atqa.a;
                }
                aduq aduqVar = (aduq) container.a(new adup(atqaVar.b));
                atqa atqaVar2 = atqbVar.b;
                if (atqaVar2 == null) {
                    atqaVar2 = atqa.a;
                }
                byte[] nativeCallSync = aduqVar.nativeCallSync(aduqVar.a, atqaVar2.c, aduw.a(atqbVar.c));
                ajjv ajjvVar = ajjv.d;
                try {
                    ajktVar.e(ajkxVar, ajjv.H(nativeCallSync, 0, nativeCallSync.length));
                    alvgVar = (alvg) ajktVar.build();
                } catch (ajlx e) {
                    throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                }
            }
        }
        return new adun(alvgVar);
    }
}
