package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import com.youtube.android.libraries.elements.StatusOr;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aebp extends moi {
    private final xqr a;

    public aebp(xqr xqrVar) {
        this.a = xqrVar;
    }

    @Override // defpackage.moi
    public final ajki a() {
        return anye.b;
    }

    @Override // com.google.android.libraries.elements.interfaces.JSFunctionBinding
    public final StatusOr execute(byte[] bArr) {
        boolean b;
        try {
            amst amstVar = ((anye) ajkz.parseFrom(anye.a, bArr, ExtensionRegistryLite.a)).c;
            if (amstVar == null) {
                amstVar = amst.a;
            }
            xqr xqrVar = this.a;
            if (xqrVar.b) {
                xrb a = xqrVar.a(amstVar, amss.a(amstVar.c));
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
                b = true;
            } else {
                b = xqrVar.b(amstVar);
            }
            ajkr createBuilder = anyf.a.createBuilder();
            createBuilder.copyOnWrite();
            anyf anyfVar = (anyf) createBuilder.instance;
            anyfVar.b |= 1;
            anyfVar.c = b;
            return StatusOr.fromValue(((anyf) createBuilder.build()).toByteArray());
        } catch (ajlx e) {
            return StatusOr.fromStatus(Status.d.c(e));
        }
    }
}
